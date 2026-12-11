package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/svg/api/CSSParser$Combinator", "", "Lcom/picsart/svg/api/CSSParser$Combinator;", "DESCENDANT", "CHILD", "FOLLOWS", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CSSParser$Combinator {
    public static final CSSParser$Combinator CHILD;
    public static final CSSParser$Combinator DESCENDANT;
    public static final CSSParser$Combinator FOLLOWS;
    public static final /* synthetic */ CSSParser$Combinator[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CSSParser$Combinator cSSParser$Combinator = new CSSParser$Combinator("DESCENDANT", 0);
        DESCENDANT = cSSParser$Combinator;
        CSSParser$Combinator cSSParser$Combinator2 = new CSSParser$Combinator("CHILD", 1);
        CHILD = cSSParser$Combinator2;
        CSSParser$Combinator cSSParser$Combinator3 = new CSSParser$Combinator("FOLLOWS", 2);
        FOLLOWS = cSSParser$Combinator3;
        CSSParser$Combinator[] cSSParser$CombinatorArr = {cSSParser$Combinator, cSSParser$Combinator2, cSSParser$Combinator3};
        a = cSSParser$CombinatorArr;
        b = kotlin.enums.a.a(cSSParser$CombinatorArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CSSParser$Combinator valueOf(String str) {
        return (CSSParser$Combinator) Enum.valueOf(CSSParser$Combinator.class, str);
    }

    public static CSSParser$Combinator[] values() {
        return (CSSParser$Combinator[]) a.clone();
    }
}
