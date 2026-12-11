package myobfuscated.X50;

import android.content.Context;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.brushlib.overlay.ImageOverlay;
import com.picsart.studio.brushlib.overlay.Overlay;
import com.picsart.studio.videogenerator.actions.Action;
import com.picsart.studio.videogenerator.actions.OverlayAdditionAction;
import com.picsart.studio.videogenerator.actions.RedoAction;
import com.picsart.studio.videogenerator.actions.UndoAction;
import java.io.ObjectInputStream;
import java.io.StreamCorruptedException;
import java.util.List;
import myobfuscated.b6.k;
import myobfuscated.p771dW.l;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public final myobfuscated.T1.a a;
    public final myobfuscated.T1.a b;
    public final myobfuscated.T1.a c;
    public final myobfuscated.T1.a d;
    public final myobfuscated.T1.a e;
    public boolean f;
    public int g;

    public c(myobfuscated.T1.a aVar, myobfuscated.T1.a aVar2, myobfuscated.T1.a aVar3, myobfuscated.T1.a aVar4, myobfuscated.T1.a aVar5) {
        myobfuscated.Rk0.j.j(aVar, "rootFolder");
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = aVar5;
    }

    public static void d(l lVar, Action action) {
        Object obj;
        myobfuscated.Rk0.j.j(lVar, "actionStack");
        while (true) {
            synchronized (lVar) {
                lVar.b();
                obj = lVar.a.get(0);
            }
            if (obj == action) {
                lVar.o();
                return;
            }
            lVar.o();
        }
    }

    public final int a() {
        return this.g;
    }

    public final boolean b() {
        return this.f;
    }

    public final int c(Context context, boolean z, l lVar, myobfuscated.Y50.c cVar) {
        Action action;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(lVar, "actionStack");
        myobfuscated.Rk0.j.j(cVar, "asHelper");
        myobfuscated.PV.c.h();
        if (this.f) {
            return lVar.h().size();
        }
        int i = z ? 20 : 0;
        int size = z ? lVar.h().size() : 0;
        boolean z2 = true;
        String snapshotKey = lVar.c + 1 == 0 ? "" : ((Action) lVar.e()).getSnapshotKey();
        int i2 = size;
        int i3 = i;
        while (i3 < 70) {
            synchronized (cVar) {
                try {
                    ObjectInputStream objectInputStream = cVar.b;
                    action = null;
                    if (objectInputStream != null) {
                        try {
                            cVar.d += objectInputStream.available();
                            Object object = objectInputStream.readObject();
                            Action action2 = object instanceof Action ? (Action) object : null;
                            if (action2 == null) {
                                k.M(new ClassCastException("Not an Action: " + (object != null ? object.getClass().getName() : null)));
                            } else {
                                action = action2;
                            }
                        } catch (StreamCorruptedException e) {
                            cVar.a();
                            myobfuscated.KL.a.a("ActionsSerializationHelper", "Got unexpected exception: " + e.getMessage());
                            cVar.b(context);
                            ObjectInputStream objectInputStream2 = cVar.b;
                            if (objectInputStream2 != null) {
                                try {
                                    if (objectInputStream2.skipBytes(cVar.d) != 0) {
                                        Object object2 = objectInputStream2.readObject();
                                        if (object2 instanceof Action) {
                                            action = (Action) object2;
                                        }
                                    }
                                } catch (Exception e2) {
                                    cVar.a();
                                    myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), "ActionsSerializationHelper");
                                }
                            }
                        } catch (Exception e3) {
                            myobfuscated.KL.a.a("ActionsSerializationHelper", "Got unexpected exception: " + e3.getMessage());
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (action == null) {
                this.f = z2;
                return lVar.h().size();
            }
            int i4 = i3 + 1;
            if (i4 == 70) {
                List listH = lVar.h();
                String str = "";
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (i5 < 50) {
                    Action action3 = (Action) listH.get(i7);
                    if (!myobfuscated.Rk0.j.e(str, action3.getSnapshotKey())) {
                        str = action3.getSnapshotKey();
                        i5++;
                    }
                    i6++;
                    i7++;
                }
                i2 = i6;
            }
            if (action instanceof UndoAction) {
                String snapshotKey2 = ((Action) lVar.e()).getSnapshotKey();
                while (myobfuscated.Rk0.j.e(snapshotKey2, ((Action) lVar.e()).getSnapshotKey())) {
                    lVar.D();
                }
                i3--;
                snapshotKey = ((UndoAction) action).getSnapshotKey();
            } else if (action instanceof RedoAction) {
                lVar.j();
                String snapshotKey3 = ((Action) lVar.e()).getSnapshotKey();
                while (myobfuscated.Rk0.j.e(snapshotKey3, ((Action) lVar.e()).getSnapshotKey())) {
                    try {
                        lVar.j();
                    } catch (Exception unused) {
                        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "No more actions to redo/undo");
                    }
                }
                lVar.D();
                snapshotKey = ((RedoAction) action).getSnapshotKey();
                i3 = i4;
            } else {
                if (action instanceof OverlayAdditionAction) {
                    OverlayAdditionAction overlayAdditionAction = (OverlayAdditionAction) action;
                    if (overlayAdditionAction.getOverlay() instanceof ImageOverlay) {
                        Overlay overlay = overlayAdditionAction.getOverlay();
                        myobfuscated.Rk0.j.h(overlay, "null cannot be cast to non-null type com.picsart.studio.brushlib.overlay.ImageOverlay");
                        ((ImageOverlay) overlay).initImage(context, this.d);
                    }
                }
                if (!myobfuscated.Rk0.j.e(snapshotKey, action.getSnapshotKey())) {
                    i3 = i4;
                    snapshotKey = action.getSnapshotKey();
                }
                lVar.i(action);
                System.gc();
            }
            z2 = true;
        }
        return i2;
    }

    public final void e() {
        this.f = false;
    }

    public final void f(int i) {
        this.g = i;
    }
}
