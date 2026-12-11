package myobfuscated.Kh0;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.FirebaseMessaging;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.api.premium.entity.LoadedItem;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import com.picsart.common.SelectionItemModel;
import com.picsart.detector.ANRException;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.embedded.editor.impl.WebEditorMainActivity;
import com.picsart.growth.videotutorial.player.VideoTutorialPlayerFragment;
import com.picsart.growth.videotutorial.tutorialcontainer.VTContainerFragment;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.search.data.SearchTab;
import com.picsart.search.data.SearchTabConfig;
import com.picsart.search.ui.fragment.SearchKeywordsFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment;
import com.picsart.studio.editor.miniapp.MiniAppBottomSheetConfig;
import com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.internal.files.UserFilesFragment;
import com.socialin.android.photo.draw.background.DrawBackgroundsActivity;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Bk.G;
import myobfuscated.Cd0.A;
import myobfuscated.Cd0.C3084u;
import myobfuscated.Cd0.Q;
import myobfuscated.Cd0.V;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.G1.t;
import myobfuscated.J2.InterfaceC3396g;
import myobfuscated.J2.v;
import myobfuscated.Qi.s;
import myobfuscated.p1518o2.C;
import myobfuscated.p1853so.E;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2185xR.r;
import myobfuscated.p219Ki.x;
import myobfuscated.p525a2.N;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class d implements myobfuscated.A30.a, OnSuccessListener, Continuation, OnCompleteListener, myobfuscated.p163Hh.l, myobfuscated.p529a4.i, myobfuscated.SJ.a, t, myobfuscated.Iu.a, N, InterfaceC3396g, myobfuscated.Qi.i, myobfuscated.p366Rw.a, myobfuscated.p631bW.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p366Rw.a
    public void a(ANRException aNRException, long j) throws IOException {
        List listH1;
        Context context = ((com.picsart.detector.e) this.b).a;
        Throwable cause = aNRException.getCause();
        StackTraceElement[] stackTrace = cause != null ? cause.getStackTrace() : null;
        if (stackTrace == null) {
            stackTrace = new StackTraceElement[0];
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file = new File(context.getNoBackupFilesDir(), "pre_anr_sample.txt");
        File file2 = new File(myobfuscated.S6.a.l(file.getPath(), ".tmp"));
        if (40 >= stackTrace.length) {
            listH1 = myobfuscated.Dk0.t.h1(stackTrace);
        } else {
            ArrayList arrayList = new ArrayList(40);
            int i = 0;
            for (StackTraceElement stackTraceElement : stackTrace) {
                arrayList.add(stackTraceElement);
                i++;
                if (i == 40) {
                    break;
                }
            }
            listH1 = arrayList;
        }
        String strX0 = u.X0(listH1, "\n", null, null, new myobfuscated.SX.h(23), 30);
        myobfuscated.Rk0.j.j(strX0, "stack");
        kotlin.io.a.o0(file2, jCurrentTimeMillis + "\n" + j + "\n" + strX0, myobfuscated.p581al0.a.a);
        if (!file2.renameTo(file)) {
            file2.delete();
        }
        myobfuscated.KL.a.k("PreAnrSampler", "main thread blocked for at least " + j + " ms, stack sampled");
    }

    @Override // myobfuscated.J2.InterfaceC3396g
    public long b(long j) {
        v vVar = (v) this.b;
        return C.i((j * ((long) vVar.e)) / 1000000, 0L, vVar.j - 1);
    }

    @Override // myobfuscated.Qi.i
    public Object c() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 19:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e) {
                    G g = myobfuscated.p390Ti.c.a;
                    throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
                } catch (InstantiationException e2) {
                    throw new RuntimeException("Failed to invoke constructor '" + myobfuscated.p390Ti.c.b(constructor) + "' with no args", e2);
                } catch (InvocationTargetException e3) {
                    throw new RuntimeException("Failed to invoke constructor '" + myobfuscated.p390Ti.c.b(constructor) + "' with no args", e3.getCause());
                }
            default:
                Class cls = (Class) obj;
                try {
                    return s.a.a(cls);
                } catch (Exception e4) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e4);
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.SJ.a
    public Map d(MiniAppEntity miniAppEntity, myobfuscated.SJ.f fVar) {
        Map mapBuild;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 7:
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                MiniAppBottomSheetConfig miniAppBottomSheetConfig = ((EditorMiniAppToolFragment) obj).j0;
                if (miniAppBottomSheetConfig != null) {
                    MapBuilder mapBuilder = new MapBuilder();
                    String str = miniAppBottomSheetConfig.g;
                    if (str != null) {
                    }
                    String str2 = miniAppBottomSheetConfig.f;
                    if (str2 != null) {
                    }
                    String value = EventParam.SID.getValue();
                    String string = UUID.randomUUID().toString();
                    myobfuscated.Rk0.j.i(string, "toString(...)");
                    mapBuilder.put(value, string);
                    String str3 = miniAppBottomSheetConfig.i;
                    if (str3 != null) {
                    }
                    mapBuilder.put(EventParam.TYPE.getValue(), "MiniAppBottomSheet");
                    mapBuilder.put(EventParam.TOUCHPOINT.getValue(), miniAppBottomSheetConfig.b);
                    String str4 = miniAppBottomSheetConfig.h;
                    if (str4 != null) {
                    }
                    mapBuilder.putAll(miniAppBottomSheetConfig.k);
                    mapBuild = mapBuilder.build();
                } else {
                    mapBuild = null;
                }
                return mapBuild == null ? kotlin.collections.a.a() : mapBuild;
            case 15:
                Map map = (Map) obj;
                int i2 = MiniApp2EditorActivity.k;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                String value2 = EventParam.SESSION_ID.getValue();
                String strK = (String) map.get("source-sid");
                if (strK == null && (strK = (String) map.get(JsonStorageKeyNames.SESSION_ID_KEY)) == null) {
                    strK = myobfuscated.S6.a.k("toString(...)");
                }
                Pair pair = new Pair(value2, strK);
                String value3 = EventParam.ORIGIN.getValue();
                String str5 = (String) map.get("analytic-origin");
                if (str5 == null) {
                    str5 = "";
                }
                Pair pair2 = new Pair(value3, str5);
                String value4 = EventParam.TOUCHPOINT.getValue();
                String str6 = (String) map.get("touchpoint");
                return kotlin.collections.a.g(pair, pair2, new Pair(value4, str6 != null ? str6 : ""));
            default:
                WebEditorMainActivity webEditorMainActivity = (WebEditorMainActivity) obj;
                int i3 = WebEditorMainActivity.l;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                return kotlin.collections.a.g(new Pair(EventParams.ORIGIN.getValue(), webEditorMainActivity.N().c), new Pair(EventParams.SOURCE.getValue(), webEditorMainActivity.N().a), new Pair(EventParams.SOURCE_SID.getValue(), webEditorMainActivity.N().b));
        }
    }

    @Override // myobfuscated.p163Hh.l
    public void e(myobfuscated.p163Hh.h hVar, int i) {
        SearchTab searchTab;
        switch (this.a) {
            case 4:
                myobfuscated.p228Kt.b bVar = (myobfuscated.p228Kt.b) this.b;
                if (hVar.d == null) {
                    Object obj = bVar.a().get(i);
                    myobfuscated.p226Kr.j jVar = (myobfuscated.p226Kr.j) bVar;
                    E e = (E) obj;
                    myobfuscated.p1855sr.a aVar = jVar.k;
                    myobfuscated.Rk0.j.j(e, "tabItem");
                    String str = e.b;
                    boolean z = false;
                    myobfuscated.p378So.e eVarA = myobfuscated.p378So.e.a(LayoutInflater.from(jVar.j).inflate(R.layout.item_chooser_tab, (ViewGroup) null, false));
                    SimpleDraweeView simpleDraweeView = eVarA.c;
                    ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
                    if (layoutParams != null) {
                        int i2 = aVar.c;
                        layoutParams.width = i2;
                        layoutParams.height = i2;
                    }
                    int i3 = 8;
                    if (e.e) {
                        simpleDraweeView.setVisibility(8);
                    } else {
                        myobfuscated.p1484nd.d.T(simpleDraweeView, e.c, new myobfuscated.AF.l(jVar, 19, simpleDraweeView, e), 2);
                    }
                    TextView textView = eVarA.d;
                    if (aVar.d && !q.Y0(str)) {
                        i3 = 0;
                    }
                    textView.setVisibility(i3);
                    textView.setText(str);
                    LinearLayout linearLayout = eVarA.b;
                    myobfuscated.Rk0.j.i(linearLayout, "getRoot(...)");
                    hVar.d = linearLayout;
                    myobfuscated.p163Hh.j jVar2 = hVar.f;
                    if (jVar2 != null) {
                        jVar2.e();
                        myobfuscated.p163Hh.h hVar2 = jVar2.a;
                        if (hVar2 != null && hVar2.a()) {
                            z = true;
                        }
                        jVar2.setSelected(z);
                    }
                }
                break;
            default:
                SearchTabConfig searchTabConfig = (SearchTabConfig) u.R0(i, ((r) this.b).b);
                String str2 = (searchTabConfig == null || (searchTab = searchTabConfig.a) == null) ? null : searchTab.c;
                if (str2 == null) {
                    str2 = "";
                }
                hVar.c(str2);
                myobfuscated.p163Hh.j jVar3 = hVar.f;
                myobfuscated.Rk0.j.i(jVar3, "view");
                myobfuscated.p2071vv.C.e(jVar3, null, 4);
                break;
        }
    }

    @Override // myobfuscated.p529a4.i
    public void f() {
        switch (this.a) {
            case 5:
                ((com.picsart.userProjects.internal.generations.ui.b) this.b).c.invoke(myobfuscated.Kd0.l.a);
                break;
            case 12:
                ((SearchKeywordsFragment) this.b).j0.b(new C0(true, (String) null, (Map) null, 14));
                break;
            case 18:
                ChooserTabFragment chooserTabFragment = (ChooserTabFragment) this.b;
                ((com.picsart.chooser.root.tab.e) chooserTabFragment.V1()).I4();
                chooserTabFragment.Y1();
                break;
            default:
                ((com.picsart.userProjects.internal.files.d) this.b).b.accept(C3084u.a);
                break;
        }
    }

    public void g(myobfuscated.p373Sf.j jVar) {
        switch (this.a) {
            case 23:
                myobfuscated.p373Sf.d dVar = (myobfuscated.p373Sf.d) this.b;
                synchronized (dVar.b) {
                    jVar.a = 0;
                    jVar.c = null;
                    myobfuscated.p373Sf.j[] jVarArr = dVar.f;
                    int i = dVar.h;
                    dVar.h = i + 1;
                    jVarArr[i] = jVar;
                    if (!dVar.c.isEmpty() && dVar.h > 0) {
                        dVar.b.notify();
                    }
                    break;
                }
                return;
            default:
                myobfuscated.p389Tf.i iVar = (myobfuscated.p389Tf.i) this.b;
                myobfuscated.p389Tf.h hVar = (myobfuscated.p389Tf.h) jVar;
                hVar.a = 0;
                hVar.c = null;
                iVar.b.add(hVar);
                return;
        }
    }

    @Override // myobfuscated.p631bW.a
    public int h(int i, int i2) {
        Bitmap bitmap = ((ToolView) this.b).Q;
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getPixel(myobfuscated.WS.b.s(i / 2, 0, bitmap.getWidth() - 1), myobfuscated.WS.b.s(i2 / 2, 0, bitmap.getHeight() - 1));
    }

    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        String str2;
        myobfuscated.QH.c cVar;
        switch (this.a) {
            case 10:
                myobfuscated.p096Ec.c cVar2 = (myobfuscated.p096Ec.c) this.b;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                cVar2.P1(false, false);
                String string = bundle.getString("action");
                if (string != null) {
                    int iHashCode = string.hashCode();
                    if (iHashCode == -817598092) {
                        str2 = X3.i.Y;
                    } else if (iHashCode == -314765822) {
                        str2 = "primary";
                    }
                    string.equals(str2);
                }
                break;
            case 17:
                VideoTutorialPlayerFragment videoTutorialPlayerFragment = (VideoTutorialPlayerFragment) this.b;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                myobfuscated.OH.f fVarQ1 = videoTutorialPlayerFragment.Q1();
                myobfuscated.PH.e eVar = videoTutorialPlayerFragment.h0;
                long jA = 0;
                if (eVar != null && (cVar = eVar.d) != null) {
                    jA = cVar.a();
                }
                fVarQ1.j.l(new myobfuscated.OH.d(false));
                fVarQ1.f.l(w.a);
                fVarQ1.s4(jA, null, "full_screen_close");
                break;
            case 24:
                VTContainerFragment vTContainerFragment = (VTContainerFragment) this.b;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                vTContainerFragment.H0().p0(myobfuscated.p638bd.s.l(), "video_tutorial_fragment_result");
                break;
            case 25:
                com.picsart.userProjects.internal.files.b.a((com.picsart.userProjects.internal.files.b) this.b, str, bundle);
                break;
            default:
                UserFilesFragment userFilesFragment = (UserFilesFragment) this.b;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                Q q = (Q) userFilesFragment.q0.getValue();
                V vT1 = userFilesFragment.T1();
                Filter filter = Filter.ALL;
                q.getClass();
                Q.a(vT1, filter);
                userFilesFragment.T1().accept(new A(true));
                break;
        }
    }

    @Override // myobfuscated.Iu.a
    public SelectionItemModel load(String str) {
        return myobfuscated.p271Mu.b.d((LoadedItem) this.b);
    }

    @Override // myobfuscated.A30.a
    public void onClose() {
        DrawBackgroundsActivity drawBackgroundsActivity = (DrawBackgroundsActivity) this.b;
        int i = DrawBackgroundsActivity.e;
        drawBackgroundsActivity.finish();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        x.b((Intent) this.b);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        boolean z;
        myobfuscated.p219Ki.v vVar = (myobfuscated.p219Ki.v) obj;
        if (!((FirebaseMessaging) this.b).e.v() || vVar.h.a() == null) {
            return;
        }
        synchronized (vVar) {
            z = vVar.g;
        }
        if (z) {
            return;
        }
        vVar.f(0L);
    }

    @Override // myobfuscated.G1.t
    public boolean p(View view) {
        com.ds.cascade.molecules.editorassetlibrary.b bVar = (com.ds.cascade.molecules.editorassetlibrary.b) this.b;
        myobfuscated.Rk0.j.j(view, "<unused var>");
        myobfuscated.Qk0.a aVar = bVar.x;
        if (aVar == null) {
            return true;
        }
        aVar.invoke();
        return true;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) throws IOException {
        ((myobfuscated.A2.m) this.b).getClass();
        Bundle bundle = (Bundle) task.getResult(IOException.class);
        if (bundle == null) {
            throw new IOException("SERVICE_NOT_AVAILABLE");
        }
        String string = bundle.getString("registration_id");
        if (string != null) {
            return string;
        }
        String string2 = bundle.getString("unregistered");
        if (string2 != null) {
            return string2;
        }
        String string3 = bundle.getString(C2478wc.a.g);
        if ("RST".equals(string3)) {
            throw new IOException("INSTANCE_ID_RESET");
        }
        if (string3 != null) {
            throw new IOException(string3);
        }
        Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
        throw new IOException("SERVICE_NOT_AVAILABLE");
    }
}
