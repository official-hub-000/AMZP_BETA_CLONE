package com.picsart.chooser.font.service;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import java.io.File;
import java.util.Locale;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.Vo.g;
import myobfuscated.p1853so.S;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p044Bp.b {
    public final File a;
    public final File b;
    public final myobfuscated.p1232kD.a c;
    public final myobfuscated.KS.b d;
    public final myobfuscated.p511Zo.a e;

    public a(File file, File file2, myobfuscated.p1232kD.a aVar, myobfuscated.KS.b bVar, myobfuscated.p511Zo.a aVar2) {
        this.a = file;
        this.b = file2;
        this.c = aVar;
        this.d = bVar;
        this.e = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r23v0, types: [com.picsart.chooser.SourceType] */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.picsart.chooser.SourceType] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r8v2, types: [com.picsart.chooser.SourceType[]] */
    public final Object a(myobfuscated.p1279kp.a aVar, ContinuationImpl continuationImpl) {
        DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1 discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1;
        String str;
        SourceType sourceType;
        SourceType sourceType2;
        String strM0;
        String str2;
        myobfuscated.p1279kp.a aVar2;
        String strS;
        ?? r11;
        String strS2;
        if (continuationImpl instanceof DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1) {
            discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1 = (DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1) continuationImpl;
            int i = discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1 = new DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1(this, continuationImpl);
            }
        } else {
            discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1 = new DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1(this, continuationImpl);
        }
        Object obj = discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ItemType itemType = ItemType.FONT;
            String packageId = aVar.getPackageId();
            if (packageId == null) {
                packageId = SourceType.DEFAULT.getValue();
            }
            String str3 = packageId;
            String resourceId = aVar.getResourceId();
            String str4 = resourceId == null ? "" : resourceId;
            String resourceUrl = aVar.getResourceUrl();
            String str5 = resourceUrl == null ? "" : resourceUrl;
            String sourceType3 = aVar.getSourceType();
            SourceType sourceType4 = SourceType.DEFAULT;
            SourceType[] sourceTypeArrValues = SourceType.values();
            int length = sourceTypeArrValues.length;
            int i3 = 0;
            str = null;
            while (true) {
                if (i3 >= length) {
                    sourceType = sourceType4;
                    sourceType2 = null;
                    break;
                }
                sourceType2 = sourceTypeArrValues[i3];
                String strName = sourceType2.name();
                sourceType = sourceType4;
                if (sourceType3 != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, sourceType3, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    break;
                }
                i3++;
                sourceType4 = sourceType;
            }
            if (sourceType2 == null) {
                sourceType2 = sourceType;
            }
            strM0 = myobfuscated.p1749rR.a.m0(this.a, this.b, new myobfuscated.p1855sr.b(itemType, str3, str4, str5, sourceType2, null));
            String packageId2 = aVar.getPackageId();
            if (packageId2 == null) {
                packageId2 = "";
            }
            File file = new File(strM0);
            discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.L$0 = aVar;
            discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.L$1 = strM0;
            discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.L$2 = packageId2;
            discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.label = 1;
            Object objC = this.c.C(file, discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            str2 = packageId2;
            obj = objC;
            aVar2 = aVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.L$2;
            strM0 = (String) discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.L$1;
            aVar2 = (myobfuscated.p1279kp.a) discoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1.L$0;
            kotlin.b.b(obj);
            str = null;
        }
        if (((Boolean) obj).booleanValue()) {
            String resourceId2 = aVar2.getResourceId();
            g gVarA = this.e.a(strM0, str2, resourceId2 != null ? resourceId2 : "");
            if (gVarA != null) {
                gVarA.k = aVar2.getIsPremium();
                String displayName = aVar2.getDisplayName();
                if (displayName != null && !q.Y0(displayName)) {
                    gVarA.g = displayName;
                }
                String sourceType5 = aVar2.getSourceType();
                ?? r7 = SourceType.DEFAULT;
                ?? Values = SourceType.values();
                int length2 = Values.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length2) {
                        r11 = str;
                        break;
                    }
                    r11 = Values[i4];
                    String strName2 = r11.name();
                    if (sourceType5 != null) {
                        Locale locale2 = Locale.ROOT;
                        strS2 = myobfuscated.S6.a.s(locale2, NativeAdContent.ViewTag.ROOT, sourceType5, locale2, "toUpperCase(...)");
                    } else {
                        strS2 = str;
                    }
                    if (j.e(strName2, strS2)) {
                        break;
                    }
                    i4++;
                }
                if (r11 != 0) {
                    r7 = r11;
                }
                String str6 = gVarA.a;
                if (q.Y0(str2)) {
                    str2 = "picsart_fonts";
                }
                String str7 = str2;
                String resourceUrl2 = aVar2.getResourceUrl();
                boolean isPremium = aVar2.getIsPremium();
                String str8 = r7 == SourceType.SHOP ? "premium" : str;
                myobfuscated.p127Fo.f packageMetaData = aVar2.getPackageMetaData();
                return new S(str6, str7, resourceUrl2, r7, null, isPremium, str8, gVarA, false, packageMetaData != null ? packageMetaData.getFontLicense() : str, null, 11824);
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:36:0x010d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0138  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00eb -> B:40:0x0136). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0130 -> B:39:0x0133). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.p044Bp.b
    public final java.lang.Object b(myobfuscated.Gk0.b r26) {
        /*
            Method dump skipped, instruction units count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.font.service.a.b(myobfuscated.Gk0.b):java.lang.Object");
    }
}
