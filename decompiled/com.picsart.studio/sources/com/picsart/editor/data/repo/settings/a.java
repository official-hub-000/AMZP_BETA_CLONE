package com.picsart.editor.data.repo.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.chooser.config.SettingsMode;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.device.classifier.DeviceClass;
import com.tiktok.util.TTConst;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.s;
import myobfuscated.Dk0.w;
import myobfuscated.KS.b;
import myobfuscated.KW.c;
import myobfuscated.KW.d;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.k;
import myobfuscated.Zk0.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p702cb.i;
import myobfuscated.p888fA.e;
import myobfuscated.p888fA.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p628bT.a b;
    public final c c;

    public a(b bVar, myobfuscated.p628bT.a aVar, c cVar) {
        this.a = bVar;
        this.b = aVar;
        this.c = cVar;
    }

    public static e g(f fVar) {
        String description = fVar.getDescription();
        List<myobfuscated.p888fA.b> actions = fVar.getActions();
        ArrayList arrayList = new ArrayList(w.s0(actions, 10));
        for (myobfuscated.p888fA.b bVar : actions) {
            arrayList.add(new myobfuscated.p888fA.a(bVar.getCom.ironsource.X3.i.D0 java.lang.String(), bVar.getCom.ironsource.X3.i.H0 java.lang.String(), bVar.getType(), bVar.getAction()));
        }
        return new e(description, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006d  */
    /* JADX WARN: Code duplicated, block: B:28:0x007e  */
    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        EditorSettingsRepoImpl$getImageResolutionList$1 editorSettingsRepoImpl$getImageResolutionList$1;
        myobfuscated.p822eA.c cVar;
        List list;
        ArrayList arrayList;
        boolean zIsEmpty;
        List listO;
        if (continuationImpl instanceof EditorSettingsRepoImpl$getImageResolutionList$1) {
            editorSettingsRepoImpl$getImageResolutionList$1 = (EditorSettingsRepoImpl$getImageResolutionList$1) continuationImpl;
            int i = editorSettingsRepoImpl$getImageResolutionList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorSettingsRepoImpl$getImageResolutionList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorSettingsRepoImpl$getImageResolutionList$1 = new EditorSettingsRepoImpl$getImageResolutionList$1(this, continuationImpl);
            }
        } else {
            editorSettingsRepoImpl$getImageResolutionList$1 = new EditorSettingsRepoImpl$getImageResolutionList$1(this, continuationImpl);
        }
        Object objM = editorSettingsRepoImpl$getImageResolutionList$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = editorSettingsRepoImpl$getImageResolutionList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.p822eA.c cVar2 = new myobfuscated.p822eA.c();
            editorSettingsRepoImpl$getImageResolutionList$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("device_classification_settings", myobfuscated.p822eA.c.class, cVar2, editorSettingsRepoImpl$getImageResolutionList$1);
            if (objM != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            kotlin.b.b(objM);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.p822eA.c) editorSettingsRepoImpl$getImageResolutionList$1.L$0;
            kotlin.b.b(objM);
        }
        list = (List) objM;
        if (cVar.getEditorImageResolution() > 0) {
            return list;
        }
        arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).floatValue() <= cVar.getEditorImageResolution()) {
                arrayList.add(obj);
            }
        }
        zIsEmpty = arrayList.isEmpty();
        listO = arrayList;
        if (zIsEmpty) {
            listO = l.O(myobfuscated.Ik0.e.c(cVar.getEditorImageResolution()));
        }
        return listO;
        myobfuscated.p822eA.c cVar3 = (myobfuscated.p822eA.c) objM;
        editorSettingsRepoImpl$getImageResolutionList$1.L$0 = cVar3;
        editorSettingsRepoImpl$getImageResolutionList$1.label = 2;
        Object objB = b(editorSettingsRepoImpl$getImageResolutionList$1);
        if (objB != objO) {
            cVar = cVar3;
            objM = objB;
            list = (List) objM;
            if (cVar.getEditorImageResolution() > 0) {
                return list;
            }
            arrayList = new ArrayList();
            while (r8.hasNext()) {
                if (((Number) obj).floatValue() <= cVar.getEditorImageResolution()) {
                    arrayList.add(obj);
                }
            }
            zIsEmpty = arrayList.isEmpty();
            listO = arrayList;
            if (zIsEmpty) {
                listO = l.O(myobfuscated.Ik0.e.c(cVar.getEditorImageResolution()));
            }
            return listO;
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        EditorSettingsRepoImpl$getImageResolutionListForDevice$1 editorSettingsRepoImpl$getImageResolutionListForDevice$1;
        DeviceClass deviceClass;
        if (continuationImpl instanceof EditorSettingsRepoImpl$getImageResolutionListForDevice$1) {
            editorSettingsRepoImpl$getImageResolutionListForDevice$1 = (EditorSettingsRepoImpl$getImageResolutionListForDevice$1) continuationImpl;
            int i = editorSettingsRepoImpl$getImageResolutionListForDevice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorSettingsRepoImpl$getImageResolutionListForDevice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorSettingsRepoImpl$getImageResolutionListForDevice$1 = new EditorSettingsRepoImpl$getImageResolutionListForDevice$1(this, continuationImpl);
            }
        } else {
            editorSettingsRepoImpl$getImageResolutionListForDevice$1 = new EditorSettingsRepoImpl$getImageResolutionListForDevice$1(this, continuationImpl);
        }
        Object obj = editorSettingsRepoImpl$getImageResolutionListForDevice$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorSettingsRepoImpl$getImageResolutionListForDevice$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            DeviceClass deviceClassA = ((d) this.c).a();
            myobfuscated.p822eA.d dVar = new myobfuscated.p822eA.d();
            editorSettingsRepoImpl$getImageResolutionListForDevice$1.L$0 = deviceClassA;
            editorSettingsRepoImpl$getImageResolutionListForDevice$1.label = 1;
            Object objM = ((com.picsart.settings.impl.a) this.a).m("editor_max_resolution", myobfuscated.p822eA.d.class, dVar, editorSettingsRepoImpl$getImageResolutionListForDevice$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            deviceClass = deviceClassA;
            obj = objM;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            deviceClass = (DeviceClass) editorSettingsRepoImpl$getImageResolutionListForDevice$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.p822eA.d dVar2 = (myobfuscated.p822eA.d) obj;
        DeviceClass[] deviceClassArrValues = DeviceClass.values();
        j.j(deviceClassArrValues, "<this>");
        return kotlin.sequences.a.A0(new myobfuscated.Zk0.c(kotlin.sequences.a.p0(kotlin.sequences.a.w0(kotlin.sequences.a.p0(deviceClassArrValues.length == 0 ? h.a : new s(deviceClassArrValues, 0), new myobfuscated.p493Yt.a(deviceClass, 29)), new myobfuscated.p750dA.a(this, dVar2)), new i(14)), new k(17)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        EditorSettingsRepoImpl$getLowStorageThreshold$1 editorSettingsRepoImpl$getLowStorageThreshold$1;
        if (continuationImpl instanceof EditorSettingsRepoImpl$getLowStorageThreshold$1) {
            editorSettingsRepoImpl$getLowStorageThreshold$1 = (EditorSettingsRepoImpl$getLowStorageThreshold$1) continuationImpl;
            int i = editorSettingsRepoImpl$getLowStorageThreshold$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorSettingsRepoImpl$getLowStorageThreshold$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorSettingsRepoImpl$getLowStorageThreshold$1 = new EditorSettingsRepoImpl$getLowStorageThreshold$1(this, continuationImpl);
            }
        } else {
            editorSettingsRepoImpl$getLowStorageThreshold$1 = new EditorSettingsRepoImpl$getLowStorageThreshold$1(this, continuationImpl);
        }
        Object objM = editorSettingsRepoImpl$getLowStorageThreshold$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorSettingsRepoImpl$getLowStorageThreshold$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.p822eA.f fVar = new myobfuscated.p822eA.f(0);
            editorSettingsRepoImpl$getLowStorageThreshold$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("storage_config", myobfuscated.p822eA.f.class, fVar, editorSettingsRepoImpl$getLowStorageThreshold$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        return myobfuscated.Ik0.e.e(((myobfuscated.p822eA.f) objM).getEditorLowStorageThreshold());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(ContinuationImpl continuationImpl) {
        EditorSettingsRepoImpl$getScreenshotSetting$1 editorSettingsRepoImpl$getScreenshotSetting$1;
        SettingsMode settingsMode;
        if (continuationImpl instanceof EditorSettingsRepoImpl$getScreenshotSetting$1) {
            editorSettingsRepoImpl$getScreenshotSetting$1 = (EditorSettingsRepoImpl$getScreenshotSetting$1) continuationImpl;
            int i = editorSettingsRepoImpl$getScreenshotSetting$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorSettingsRepoImpl$getScreenshotSetting$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorSettingsRepoImpl$getScreenshotSetting$1 = new EditorSettingsRepoImpl$getScreenshotSetting$1(this, continuationImpl);
            }
        } else {
            editorSettingsRepoImpl$getScreenshotSetting$1 = new EditorSettingsRepoImpl$getScreenshotSetting$1(this, continuationImpl);
        }
        EditorSettingsRepoImpl$getScreenshotSetting$1 editorSettingsRepoImpl$getScreenshotSetting$2 = editorSettingsRepoImpl$getScreenshotSetting$1;
        Object objL = editorSettingsRepoImpl$getScreenshotSetting$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorSettingsRepoImpl$getScreenshotSetting$2.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objL);
            myobfuscated.p822eA.e eVar = new myobfuscated.p822eA.e(0);
            editorSettingsRepoImpl$getScreenshotSetting$2.label = 1;
            objL = ((com.picsart.settings.impl.a) this.a).l("screenshot_config", myobfuscated.p822eA.e.class, eVar, "screenshot_config_default.json", editorSettingsRepoImpl$getScreenshotSetting$2);
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objL);
        }
        myobfuscated.p822eA.e eVar2 = (myobfuscated.p822eA.e) objL;
        boolean enabled = eVar2.getEnabled();
        String str = myobfuscated.PV.d.a;
        SettingsMode settingsMode2 = SettingsMode.AUTO;
        SettingsMode[] settingsModeArrValues = SettingsMode.values();
        int length = settingsModeArrValues.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                settingsMode = null;
                break;
            }
            settingsMode = settingsModeArrValues[i3];
            String strName = settingsMode.name();
            Locale locale = Locale.ROOT;
            if (j.e(strName, myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, TTConst.TRACK_TYPE_AUTO, locale, "toUpperCase(...)"))) {
                break;
            }
            i3++;
        }
        if (settingsMode != null) {
            settingsMode2 = settingsMode;
        }
        int i4 = myobfuscated.p750dA.b.a[settingsMode2.ordinal()];
        if (i4 == 1) {
            z = true;
        } else if (i4 != 2) {
            if (i4 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            z = enabled;
        }
        return new myobfuscated.p822eA.e(z, eVar2.getTools());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        EditorSettingsRepoImpl$loadCTAConfig$1 editorSettingsRepoImpl$loadCTAConfig$1;
        if (continuationImpl instanceof EditorSettingsRepoImpl$loadCTAConfig$1) {
            editorSettingsRepoImpl$loadCTAConfig$1 = (EditorSettingsRepoImpl$loadCTAConfig$1) continuationImpl;
            int i = editorSettingsRepoImpl$loadCTAConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorSettingsRepoImpl$loadCTAConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorSettingsRepoImpl$loadCTAConfig$1 = new EditorSettingsRepoImpl$loadCTAConfig$1(this, continuationImpl);
            }
        } else {
            editorSettingsRepoImpl$loadCTAConfig$1 = new EditorSettingsRepoImpl$loadCTAConfig$1(this, continuationImpl);
        }
        Object objN = editorSettingsRepoImpl$loadCTAConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorSettingsRepoImpl$loadCTAConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            editorSettingsRepoImpl$loadCTAConfig$1.label = 1;
            objN = ((com.picsart.settings.impl.a) this.a).n("editor_cta", myobfuscated.p888fA.d.class, null, editorSettingsRepoImpl$loadCTAConfig$1);
            if (objN == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        myobfuscated.p888fA.d dVar = (myobfuscated.p888fA.d) objN;
        if (dVar != null) {
            return new myobfuscated.p888fA.c(g(dVar.getBlank()), g(dVar.getCom.picsart.studio.apiv3.model.SplashHouseAd.DEFAULT_COVER_TYPE java.lang.String()), g(dVar.getTemplate()));
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(ContinuationImpl continuationImpl) {
        EditorSettingsRepoImpl$loadComposeConfigs$1 editorSettingsRepoImpl$loadComposeConfigs$1;
        Object next;
        SettingsMode settingsMode;
        char c;
        String strS;
        myobfuscated.p822eA.a components;
        if (continuationImpl instanceof EditorSettingsRepoImpl$loadComposeConfigs$1) {
            editorSettingsRepoImpl$loadComposeConfigs$1 = (EditorSettingsRepoImpl$loadComposeConfigs$1) continuationImpl;
            int i = editorSettingsRepoImpl$loadComposeConfigs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorSettingsRepoImpl$loadComposeConfigs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorSettingsRepoImpl$loadComposeConfigs$1 = new EditorSettingsRepoImpl$loadComposeConfigs$1(this, continuationImpl);
            }
        } else {
            editorSettingsRepoImpl$loadComposeConfigs$1 = new EditorSettingsRepoImpl$loadComposeConfigs$1(this, continuationImpl);
        }
        Object objN = editorSettingsRepoImpl$loadComposeConfigs$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorSettingsRepoImpl$loadComposeConfigs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            Type type = new myobfuscated.p750dA.c().getType();
            j.i(type, "getType(...)");
            EmptyList emptyListD = l.D();
            editorSettingsRepoImpl$loadComposeConfigs$1.label = 1;
            objN = ((com.picsart.settings.impl.a) this.a).n("editor_compose_eligible_subtools", type, emptyListD, editorSettingsRepoImpl$loadComposeConfigs$1);
            if (objN == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        List<myobfuscated.p822eA.b> list = (List) objN;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p822eA.b) next).getScreen(), "add_objects"));
        myobfuscated.p822eA.b bVar = (myobfuscated.p822eA.b) next;
        List configurableSettings = (bVar == null || (components = bVar.getComponents()) == null) ? null : components.getConfigurableSettings();
        SettingsMode settingsMode2 = SettingsMode.AUTO;
        String value = settingsMode2.getValue();
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.b;
        int i3 = 0;
        Map mapG = kotlin.collections.a.g(l.o0(X3.i.K0, aVar.d("pref_enable_compose_for_text", value)), l.o0("shape", aVar.d("pref_enable_compose_for_shape", settingsMode2.getValue())), l.o0(Card.TYPE_PHOTO, aVar.d("pref_enable_compose_for_photo", settingsMode2.getValue())), l.o0("sticker", aVar.d("pref_enable_compose_for_sticker", settingsMode2.getValue())), l.o0("callout", aVar.d("pref_enable_compose_for_callout", settingsMode2.getValue())), l.o0("lens_flare", aVar.d("pref_enable_compose_for_lens_flare", settingsMode2.getValue())));
        ListBuilder listBuilderC = l.C();
        for (Map.Entry entry : mapG.entrySet()) {
            String str = (String) entry.getValue();
            String str2 = (String) entry.getKey();
            SettingsMode settingsMode3 = SettingsMode.AUTO;
            SettingsMode[] settingsModeArrValues = SettingsMode.values();
            int length = settingsModeArrValues.length;
            int i4 = i3;
            while (true) {
                if (i4 >= length) {
                    settingsMode = null;
                    break;
                }
                settingsMode = settingsModeArrValues[i4];
                String strName = settingsMode.name();
                if (str != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    break;
                }
                i4++;
            }
            if (settingsMode != null) {
                settingsMode3 = settingsMode;
            }
            int i5 = myobfuscated.p750dA.b.a[settingsMode3.ordinal()];
            if (i5 == 1) {
                c = 3;
                listBuilderC.add(str2);
            } else if (i5 != 2) {
                c = 3;
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (configurableSettings != null && configurableSettings.contains(str2)) {
                    listBuilderC.add(str2);
                }
            } else {
                c = 3;
                listBuilderC.remove(str2);
            }
            i3 = 0;
        }
        List listK = l.k(listBuilderC);
        ListBuilder listBuilderC2 = l.C();
        if (list.isEmpty()) {
            listBuilderC2.add(new myobfuscated.p822eA.b("add_objects", new myobfuscated.p822eA.a(listK, 2)));
        } else {
            for (myobfuscated.p822eA.b bVar2 : list) {
                if (j.e(bVar2.getScreen(), "add_objects")) {
                    myobfuscated.p822eA.a components2 = bVar2.getComponents();
                    listBuilderC2.add(myobfuscated.p822eA.b.a(bVar2, components2 != null ? myobfuscated.p822eA.a.a(components2, listK) : null));
                } else {
                    listBuilderC2.add(bVar2);
                }
            }
        }
        return l.k(listBuilderC2);
    }
}
