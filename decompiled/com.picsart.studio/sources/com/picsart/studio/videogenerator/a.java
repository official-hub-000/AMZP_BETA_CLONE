package com.picsart.studio.videogenerator;

import android.content.Context;
import android.net.Uri;
import com.picsart.studio.videogenerator.actions.Action;
import com.picsart.studio.videogenerator.actions.AsyncAction;
import com.picsart.studio.videogenerator.actions.LayerAdditionAction;
import com.picsart.studio.videogenerator.actions.LayerConfigChangeAction;
import com.picsart.studio.videogenerator.actions.LayersMergeAction;
import com.picsart.studio.videogenerator.actions.RedoAction;
import com.picsart.studio.videogenerator.actions.UndoAction;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final a g;
    public boolean a;
    public myobfuscated.Y50.c b;
    public LinkedList c;
    public myobfuscated.T1.a d;
    public ActionCollector$ActionsInfo e;
    public int f;

    static {
        a aVar = new a();
        aVar.c = new LinkedList();
        g = aVar;
    }

    public static boolean h(String str) {
        return j.e(str, "image-data") || j.e(str, "actionsinfo.vnf") || j.e(str, "actions.vnf");
    }

    public final void a(Context context, Action action) {
        if (this.a) {
            Action action2 = (Action) this.c.peek();
            if (!(action2 instanceof LayersMergeAction)) {
                if ((action instanceof AsyncAction) || this.c.peek() != null) {
                    this.c.add(action);
                    return;
                } else {
                    i(context, action);
                    return;
                }
            }
            LayersMergeAction layersMergeAction = (LayersMergeAction) action2;
            if (!layersMergeAction.getIsComplete()) {
                layersMergeAction.addMergeAction(action);
            } else if ((action instanceof AsyncAction) || this.c.peek() != null) {
                this.c.add(action);
            } else {
                i(context, action);
            }
        }
    }

    public final void b(Action action) {
        ActionCollector$ActionsInfo actionCollector$ActionsInfo = this.e;
        if (actionCollector$ActionsInfo == null) {
            return;
        }
        if (action instanceof LayerConfigChangeAction) {
            actionCollector$ActionsInfo.setShortActionsCount(actionCollector$ActionsInfo.getShortActionsCount() + 1);
        } else if (action instanceof UndoAction) {
            actionCollector$ActionsInfo.setLongActionsCount(actionCollector$ActionsInfo.getLongActionsCount() - 1);
        } else if ((action instanceof RedoAction) || action.getIsVisible()) {
            actionCollector$ActionsInfo.setLongActionsCount(actionCollector$ActionsInfo.getLongActionsCount() + 1);
        } else {
            actionCollector$ActionsInfo.setInvisibleActionsCount(actionCollector$ActionsInfo.getInvisibleActionsCount() + 1);
        }
        this.f++;
    }

    public final void c() {
        if (this.a) {
            myobfuscated.SX.a aVar = new myobfuscated.SX.a(this, 15);
            myobfuscated.p1132il0.c cVar = myobfuscated.X50.b.b;
            ((J) ((myobfuscated.p026Au.b) myobfuscated.X50.b.a.getValue())).getClass();
            AbstractC4256m.G(cVar, J.b, null, new ActionCollectorCoroutines$closeForWriteAsync$1(aVar, null), 2);
        }
    }

    public final int d() {
        ActionCollector$ActionsInfo actionCollector$ActionsInfo = this.e;
        if (actionCollector$ActionsInfo != null) {
            return actionCollector$ActionsInfo.getActionsCount();
        }
        return 0;
    }

    public final int e() {
        int iD = d() - 2;
        if (iD < 0) {
            return 0;
        }
        return iD;
    }

    public final LayersMergeAction f(UUID uuid) {
        Object next;
        LinkedList linkedList = this.c;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedList) {
            if (obj instanceof LayersMergeAction) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            next = it.next();
            List<Action> actions = ((LayersMergeAction) next).getActions();
            if (!(actions instanceof Collection) || !actions.isEmpty()) {
                for (Action action : actions) {
                    if ((action instanceof LayerAdditionAction) && j.e(((LayerAdditionAction) action).getLayerId(), uuid)) {
                        return (LayersMergeAction) next;
                    }
                }
            }
        }
        next = null;
        return (LayersMergeAction) next;
    }

    public final void g(Context context, myobfuscated.T1.a aVar, myobfuscated.T1.a aVar2, boolean z) {
        ActionCollector$ActionsInfo actionCollector$ActionsInfoK;
        this.a = z;
        if (z) {
            if ((aVar != null ? aVar.m() : 0L) <= 0 || aVar2 == null || aVar2.m() != 0) {
                actionCollector$ActionsInfoK = q.K(context, aVar2);
                if (actionCollector$ActionsInfoK == null) {
                    actionCollector$ActionsInfoK = new ActionCollector$ActionsInfo();
                }
            } else {
                actionCollector$ActionsInfoK = null;
            }
            this.e = actionCollector$ActionsInfoK;
            myobfuscated.Y50.c cVar = new myobfuscated.Y50.c(aVar);
            if (aVar != null) {
                try {
                    Uri uriJ = aVar.j();
                    j.i(uriJ, "getUri(...)");
                    cVar.c = aVar.m() == 0 ? new ObjectOutputStream(context.getContentResolver().openOutputStream(uriJ, "rw")) : new myobfuscated.Y50.b(context.getContentResolver().openOutputStream(uriJ, "rwa"));
                } catch (Exception e) {
                    myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "ActionsSerializationHelper");
                }
            }
            this.b = cVar;
            this.c = new LinkedList();
            this.d = aVar2;
        }
    }

    public final void i(Context context, Action action) {
        if (this.a) {
            myobfuscated.Hj0.b bVar = new myobfuscated.Hj0.b(this, 26, context, action);
            myobfuscated.p1132il0.c cVar = myobfuscated.X50.b.b;
            ((J) ((myobfuscated.p026Au.b) myobfuscated.X50.b.a.getValue())).getClass();
            AbstractC4256m.G(cVar, J.b, null, new ActionCollectorCoroutines$saveActionAsync$1(bVar, null), 2);
        }
    }

    public final void j(Context context, AsyncAction asyncAction) {
        if (this.a) {
            asyncAction.setReady(true);
            if (!(asyncAction instanceof LayerAdditionAction)) {
                if (this.c.peek() == asyncAction) {
                    k(context);
                }
            } else {
                LayersMergeAction layersMergeActionF = f(((LayerAdditionAction) asyncAction).getLayerId());
                if (layersMergeActionF != null && layersMergeActionF.getIsComplete()) {
                    layersMergeActionF.setReady(true);
                }
                k(context);
            }
        }
    }

    public final void k(Context context) {
        while (true) {
            Action action = (Action) this.c.peek();
            if (action == null) {
                return;
            }
            if ((action instanceof AsyncAction) && !((AsyncAction) action).getIsReady()) {
                return;
            }
            Action action2 = (Action) this.c.poll();
            if (action2 != null) {
                i(context, action2);
            }
        }
    }

    public final void l(Context context, ActionCollector$ActionsInfo actionCollector$ActionsInfo) {
        Uri uriJ;
        myobfuscated.T1.a aVar = this.d;
        if (aVar == null || (uriJ = aVar.j()) == null) {
            return;
        }
        try {
            OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uriJ, "rw");
            if (outputStreamOpenOutputStream != null) {
                try {
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(outputStreamOpenOutputStream);
                    try {
                        objectOutputStream.writeObject(actionCollector$ActionsInfo);
                        objectOutputStream.flush();
                        objectOutputStream.close();
                        outputStreamOpenOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(objectOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(outputStreamOpenOutputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "ActionCollector");
        } catch (IllegalArgumentException e2) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), "ActionCollector");
        } catch (SecurityException e3) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e3.getMessage(), "ActionCollector");
        }
    }
}
