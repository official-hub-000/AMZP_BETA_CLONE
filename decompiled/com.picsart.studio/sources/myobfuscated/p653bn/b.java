package myobfuscated.p653bn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.WB.a;
import myobfuscated.p2356zn.c;
import myobfuscated.p928fn.b;
import myobfuscated.p928fn.d;
import myobfuscated.p928fn.e;
import myobfuscated.p928fn.f;
import myobfuscated.p928fn.g;
import myobfuscated.p998gn.h;
import myobfuscated.p998gn.i;
import myobfuscated.p998gn.k;
import myobfuscated.p998gn.l;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final c a;
    public final a b;
    public final a c;
    public final a d;
    public final a e;
    public final a f;
    public final a g = new a(22);

    /* JADX WARN: Type inference failed for: r2v1, types: [myobfuscated.bn.a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [myobfuscated.bn.a] */
    /* JADX WARN: Type inference failed for: r2v3, types: [myobfuscated.bn.a] */
    /* JADX WARN: Type inference failed for: r2v4, types: [myobfuscated.bn.a] */
    /* JADX WARN: Type inference failed for: r2v5, types: [myobfuscated.bn.a] */
    public b(c cVar) {
        this.a = cVar;
        final int i = 0;
        this.b = new myobfuscated.p551aM.a(this) { // from class: myobfuscated.bn.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ Object a(Object obj) {
                int i2 = i;
                return myobfuscated.Wh0.c.f(this, obj);
            }

            @Override // myobfuscated.p551aM.a
            public final Object b(Object obj) {
                switch (i) {
                    case 0:
                        b bVar = (b) obj;
                        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        Boolean enabled = bVar.getEnabled();
                        e signInConfig = bVar.getSignInConfig();
                        b bVar2 = this.b;
                        myobfuscated.p998gn.j jVar = signInConfig != null ? (myobfuscated.p998gn.j) bVar2.c.b(signInConfig) : null;
                        f signUpConfig = bVar.getSignUpConfig();
                        return new h(enabled, jVar, signUpConfig != null ? (k) bVar2.d.b(signUpConfig) : null);
                    case 1:
                        e eVar = (e) obj;
                        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        d questionScreen = eVar.getQuestionScreen();
                        b bVar3 = this.b;
                        i iVar = questionScreen != null ? (i) bVar3.e.b(questionScreen) : null;
                        g warningScreen = eVar.getWarningScreen();
                        return new myobfuscated.p998gn.j(iVar, warningScreen != null ? (l) bVar3.f.b(warningScreen) : null);
                    case 2:
                        f fVar = (f) obj;
                        j.j(fVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str = fVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        String optionalSectionTitle = fVar.getOptionalSectionTitle();
                        b bVar4 = this.b;
                        c cVar2 = bVar4.a;
                        SettingsButton settingsButton = (SettingsButton) cVar2.g.b(fVar.getButtonContinue());
                        myobfuscated.p2356zn.b bVar5 = cVar2.g;
                        SettingsButton settingsButton2 = (SettingsButton) bVar5.b(fVar.getButtonReadMore());
                        SettingsButton settingsButton3 = (SettingsButton) bVar5.b(fVar.getButtonShowLess());
                        myobfuscated.WB.a aVar = bVar4.g;
                        List requiredPoints = fVar.getRequiredPoints();
                        if (requiredPoints == null) {
                            requiredPoints = EmptyList.INSTANCE;
                        }
                        ArrayList arrayListE = myobfuscated.Wh0.c.e(aVar, requiredPoints);
                        List optionalPoints = fVar.getOptionalPoints();
                        if (optionalPoints == null) {
                            optionalPoints = EmptyList.INSTANCE;
                        }
                        return new k(str, optionalSectionTitle, settingsButton, settingsButton2, settingsButton3, arrayListE, myobfuscated.Wh0.c.e(aVar, optionalPoints));
                    case 3:
                        c cVar3 = this.b.a;
                        d dVar = (d) obj;
                        j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str2 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str2 == null) {
                            str2 = "";
                        }
                        String description = dVar.getDescription();
                        return new i(str2, description != null ? description : "", (SettingsButton) cVar3.g.b(dVar.getButtonYes()), (SettingsButton) cVar3.g.b(dVar.getButtonNo()));
                    default:
                        g gVar = (g) obj;
                        j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str3 = gVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str3 == null) {
                            str3 = "";
                        }
                        String description2 = gVar.getDescription();
                        return new l(str3, description2 != null ? description2 : "", (SettingsButton) this.b.a.g.b(gVar.getButtonUnderstand()));
                }
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ ArrayList c(List list) {
                int i2 = i;
                return myobfuscated.Wh0.c.e(this, list);
            }
        };
        final int i2 = 1;
        this.c = new myobfuscated.p551aM.a(this) { // from class: myobfuscated.bn.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ Object a(Object obj) {
                int i3 = i2;
                return myobfuscated.Wh0.c.f(this, obj);
            }

            @Override // myobfuscated.p551aM.a
            public final Object b(Object obj) {
                switch (i2) {
                    case 0:
                        b bVar = (b) obj;
                        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        Boolean enabled = bVar.getEnabled();
                        e signInConfig = bVar.getSignInConfig();
                        b bVar2 = this.b;
                        myobfuscated.p998gn.j jVar = signInConfig != null ? (myobfuscated.p998gn.j) bVar2.c.b(signInConfig) : null;
                        f signUpConfig = bVar.getSignUpConfig();
                        return new h(enabled, jVar, signUpConfig != null ? (k) bVar2.d.b(signUpConfig) : null);
                    case 1:
                        e eVar = (e) obj;
                        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        d questionScreen = eVar.getQuestionScreen();
                        b bVar3 = this.b;
                        i iVar = questionScreen != null ? (i) bVar3.e.b(questionScreen) : null;
                        g warningScreen = eVar.getWarningScreen();
                        return new myobfuscated.p998gn.j(iVar, warningScreen != null ? (l) bVar3.f.b(warningScreen) : null);
                    case 2:
                        f fVar = (f) obj;
                        j.j(fVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str = fVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        String optionalSectionTitle = fVar.getOptionalSectionTitle();
                        b bVar4 = this.b;
                        c cVar2 = bVar4.a;
                        SettingsButton settingsButton = (SettingsButton) cVar2.g.b(fVar.getButtonContinue());
                        myobfuscated.p2356zn.b bVar5 = cVar2.g;
                        SettingsButton settingsButton2 = (SettingsButton) bVar5.b(fVar.getButtonReadMore());
                        SettingsButton settingsButton3 = (SettingsButton) bVar5.b(fVar.getButtonShowLess());
                        myobfuscated.WB.a aVar = bVar4.g;
                        List requiredPoints = fVar.getRequiredPoints();
                        if (requiredPoints == null) {
                            requiredPoints = EmptyList.INSTANCE;
                        }
                        ArrayList arrayListE = myobfuscated.Wh0.c.e(aVar, requiredPoints);
                        List optionalPoints = fVar.getOptionalPoints();
                        if (optionalPoints == null) {
                            optionalPoints = EmptyList.INSTANCE;
                        }
                        return new k(str, optionalSectionTitle, settingsButton, settingsButton2, settingsButton3, arrayListE, myobfuscated.Wh0.c.e(aVar, optionalPoints));
                    case 3:
                        c cVar3 = this.b.a;
                        d dVar = (d) obj;
                        j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str2 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str2 == null) {
                            str2 = "";
                        }
                        String description = dVar.getDescription();
                        return new i(str2, description != null ? description : "", (SettingsButton) cVar3.g.b(dVar.getButtonYes()), (SettingsButton) cVar3.g.b(dVar.getButtonNo()));
                    default:
                        g gVar = (g) obj;
                        j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str3 = gVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str3 == null) {
                            str3 = "";
                        }
                        String description2 = gVar.getDescription();
                        return new l(str3, description2 != null ? description2 : "", (SettingsButton) this.b.a.g.b(gVar.getButtonUnderstand()));
                }
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ ArrayList c(List list) {
                int i3 = i2;
                return myobfuscated.Wh0.c.e(this, list);
            }
        };
        final int i3 = 2;
        this.d = new myobfuscated.p551aM.a(this) { // from class: myobfuscated.bn.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ Object a(Object obj) {
                int i4 = i3;
                return myobfuscated.Wh0.c.f(this, obj);
            }

            @Override // myobfuscated.p551aM.a
            public final Object b(Object obj) {
                switch (i3) {
                    case 0:
                        b bVar = (b) obj;
                        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        Boolean enabled = bVar.getEnabled();
                        e signInConfig = bVar.getSignInConfig();
                        b bVar2 = this.b;
                        myobfuscated.p998gn.j jVar = signInConfig != null ? (myobfuscated.p998gn.j) bVar2.c.b(signInConfig) : null;
                        f signUpConfig = bVar.getSignUpConfig();
                        return new h(enabled, jVar, signUpConfig != null ? (k) bVar2.d.b(signUpConfig) : null);
                    case 1:
                        e eVar = (e) obj;
                        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        d questionScreen = eVar.getQuestionScreen();
                        b bVar3 = this.b;
                        i iVar = questionScreen != null ? (i) bVar3.e.b(questionScreen) : null;
                        g warningScreen = eVar.getWarningScreen();
                        return new myobfuscated.p998gn.j(iVar, warningScreen != null ? (l) bVar3.f.b(warningScreen) : null);
                    case 2:
                        f fVar = (f) obj;
                        j.j(fVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str = fVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        String optionalSectionTitle = fVar.getOptionalSectionTitle();
                        b bVar4 = this.b;
                        c cVar2 = bVar4.a;
                        SettingsButton settingsButton = (SettingsButton) cVar2.g.b(fVar.getButtonContinue());
                        myobfuscated.p2356zn.b bVar5 = cVar2.g;
                        SettingsButton settingsButton2 = (SettingsButton) bVar5.b(fVar.getButtonReadMore());
                        SettingsButton settingsButton3 = (SettingsButton) bVar5.b(fVar.getButtonShowLess());
                        myobfuscated.WB.a aVar = bVar4.g;
                        List requiredPoints = fVar.getRequiredPoints();
                        if (requiredPoints == null) {
                            requiredPoints = EmptyList.INSTANCE;
                        }
                        ArrayList arrayListE = myobfuscated.Wh0.c.e(aVar, requiredPoints);
                        List optionalPoints = fVar.getOptionalPoints();
                        if (optionalPoints == null) {
                            optionalPoints = EmptyList.INSTANCE;
                        }
                        return new k(str, optionalSectionTitle, settingsButton, settingsButton2, settingsButton3, arrayListE, myobfuscated.Wh0.c.e(aVar, optionalPoints));
                    case 3:
                        c cVar3 = this.b.a;
                        d dVar = (d) obj;
                        j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str2 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str2 == null) {
                            str2 = "";
                        }
                        String description = dVar.getDescription();
                        return new i(str2, description != null ? description : "", (SettingsButton) cVar3.g.b(dVar.getButtonYes()), (SettingsButton) cVar3.g.b(dVar.getButtonNo()));
                    default:
                        g gVar = (g) obj;
                        j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str3 = gVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str3 == null) {
                            str3 = "";
                        }
                        String description2 = gVar.getDescription();
                        return new l(str3, description2 != null ? description2 : "", (SettingsButton) this.b.a.g.b(gVar.getButtonUnderstand()));
                }
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ ArrayList c(List list) {
                int i4 = i3;
                return myobfuscated.Wh0.c.e(this, list);
            }
        };
        final int i4 = 3;
        this.e = new myobfuscated.p551aM.a(this) { // from class: myobfuscated.bn.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ Object a(Object obj) {
                int i5 = i4;
                return myobfuscated.Wh0.c.f(this, obj);
            }

            @Override // myobfuscated.p551aM.a
            public final Object b(Object obj) {
                switch (i4) {
                    case 0:
                        b bVar = (b) obj;
                        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        Boolean enabled = bVar.getEnabled();
                        e signInConfig = bVar.getSignInConfig();
                        b bVar2 = this.b;
                        myobfuscated.p998gn.j jVar = signInConfig != null ? (myobfuscated.p998gn.j) bVar2.c.b(signInConfig) : null;
                        f signUpConfig = bVar.getSignUpConfig();
                        return new h(enabled, jVar, signUpConfig != null ? (k) bVar2.d.b(signUpConfig) : null);
                    case 1:
                        e eVar = (e) obj;
                        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        d questionScreen = eVar.getQuestionScreen();
                        b bVar3 = this.b;
                        i iVar = questionScreen != null ? (i) bVar3.e.b(questionScreen) : null;
                        g warningScreen = eVar.getWarningScreen();
                        return new myobfuscated.p998gn.j(iVar, warningScreen != null ? (l) bVar3.f.b(warningScreen) : null);
                    case 2:
                        f fVar = (f) obj;
                        j.j(fVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str = fVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        String optionalSectionTitle = fVar.getOptionalSectionTitle();
                        b bVar4 = this.b;
                        c cVar2 = bVar4.a;
                        SettingsButton settingsButton = (SettingsButton) cVar2.g.b(fVar.getButtonContinue());
                        myobfuscated.p2356zn.b bVar5 = cVar2.g;
                        SettingsButton settingsButton2 = (SettingsButton) bVar5.b(fVar.getButtonReadMore());
                        SettingsButton settingsButton3 = (SettingsButton) bVar5.b(fVar.getButtonShowLess());
                        myobfuscated.WB.a aVar = bVar4.g;
                        List requiredPoints = fVar.getRequiredPoints();
                        if (requiredPoints == null) {
                            requiredPoints = EmptyList.INSTANCE;
                        }
                        ArrayList arrayListE = myobfuscated.Wh0.c.e(aVar, requiredPoints);
                        List optionalPoints = fVar.getOptionalPoints();
                        if (optionalPoints == null) {
                            optionalPoints = EmptyList.INSTANCE;
                        }
                        return new k(str, optionalSectionTitle, settingsButton, settingsButton2, settingsButton3, arrayListE, myobfuscated.Wh0.c.e(aVar, optionalPoints));
                    case 3:
                        c cVar3 = this.b.a;
                        d dVar = (d) obj;
                        j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str2 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str2 == null) {
                            str2 = "";
                        }
                        String description = dVar.getDescription();
                        return new i(str2, description != null ? description : "", (SettingsButton) cVar3.g.b(dVar.getButtonYes()), (SettingsButton) cVar3.g.b(dVar.getButtonNo()));
                    default:
                        g gVar = (g) obj;
                        j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str3 = gVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str3 == null) {
                            str3 = "";
                        }
                        String description2 = gVar.getDescription();
                        return new l(str3, description2 != null ? description2 : "", (SettingsButton) this.b.a.g.b(gVar.getButtonUnderstand()));
                }
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ ArrayList c(List list) {
                int i5 = i4;
                return myobfuscated.Wh0.c.e(this, list);
            }
        };
        final int i5 = 4;
        this.f = new myobfuscated.p551aM.a(this) { // from class: myobfuscated.bn.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ Object a(Object obj) {
                int i6 = i5;
                return myobfuscated.Wh0.c.f(this, obj);
            }

            @Override // myobfuscated.p551aM.a
            public final Object b(Object obj) {
                switch (i5) {
                    case 0:
                        b bVar = (b) obj;
                        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        Boolean enabled = bVar.getEnabled();
                        e signInConfig = bVar.getSignInConfig();
                        b bVar2 = this.b;
                        myobfuscated.p998gn.j jVar = signInConfig != null ? (myobfuscated.p998gn.j) bVar2.c.b(signInConfig) : null;
                        f signUpConfig = bVar.getSignUpConfig();
                        return new h(enabled, jVar, signUpConfig != null ? (k) bVar2.d.b(signUpConfig) : null);
                    case 1:
                        e eVar = (e) obj;
                        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        d questionScreen = eVar.getQuestionScreen();
                        b bVar3 = this.b;
                        i iVar = questionScreen != null ? (i) bVar3.e.b(questionScreen) : null;
                        g warningScreen = eVar.getWarningScreen();
                        return new myobfuscated.p998gn.j(iVar, warningScreen != null ? (l) bVar3.f.b(warningScreen) : null);
                    case 2:
                        f fVar = (f) obj;
                        j.j(fVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str = fVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        String optionalSectionTitle = fVar.getOptionalSectionTitle();
                        b bVar4 = this.b;
                        c cVar2 = bVar4.a;
                        SettingsButton settingsButton = (SettingsButton) cVar2.g.b(fVar.getButtonContinue());
                        myobfuscated.p2356zn.b bVar5 = cVar2.g;
                        SettingsButton settingsButton2 = (SettingsButton) bVar5.b(fVar.getButtonReadMore());
                        SettingsButton settingsButton3 = (SettingsButton) bVar5.b(fVar.getButtonShowLess());
                        myobfuscated.WB.a aVar = bVar4.g;
                        List requiredPoints = fVar.getRequiredPoints();
                        if (requiredPoints == null) {
                            requiredPoints = EmptyList.INSTANCE;
                        }
                        ArrayList arrayListE = myobfuscated.Wh0.c.e(aVar, requiredPoints);
                        List optionalPoints = fVar.getOptionalPoints();
                        if (optionalPoints == null) {
                            optionalPoints = EmptyList.INSTANCE;
                        }
                        return new k(str, optionalSectionTitle, settingsButton, settingsButton2, settingsButton3, arrayListE, myobfuscated.Wh0.c.e(aVar, optionalPoints));
                    case 3:
                        c cVar3 = this.b.a;
                        d dVar = (d) obj;
                        j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str2 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str2 == null) {
                            str2 = "";
                        }
                        String description = dVar.getDescription();
                        return new i(str2, description != null ? description : "", (SettingsButton) cVar3.g.b(dVar.getButtonYes()), (SettingsButton) cVar3.g.b(dVar.getButtonNo()));
                    default:
                        g gVar = (g) obj;
                        j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String str3 = gVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str3 == null) {
                            str3 = "";
                        }
                        String description2 = gVar.getDescription();
                        return new l(str3, description2 != null ? description2 : "", (SettingsButton) this.b.a.g.b(gVar.getButtonUnderstand()));
                }
            }

            @Override // myobfuscated.p551aM.a
            public final /* synthetic */ ArrayList c(List list) {
                int i6 = i5;
                return myobfuscated.Wh0.c.e(this, list);
            }
        };
    }
}
