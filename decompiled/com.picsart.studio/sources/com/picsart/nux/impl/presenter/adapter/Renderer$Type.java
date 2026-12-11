package com.picsart.nux.impl.presenter.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/nux/impl/presenter/adapter/Renderer$Type", "", "Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;", "Section", "CreditsInfo", "Format", "Resolution", "PostingType", "Divider", "NextStepTitle", "NextStepItem", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Renderer$Type {
    public static final Renderer$Type CreditsInfo;
    public static final Renderer$Type Divider;
    public static final Renderer$Type Format;
    public static final Renderer$Type NextStepItem;
    public static final Renderer$Type NextStepTitle;
    public static final Renderer$Type PostingType;
    public static final Renderer$Type Resolution;
    public static final Renderer$Type Section;
    public static final /* synthetic */ Renderer$Type[] a;
    public static final /* synthetic */ a b;

    static {
        Renderer$Type renderer$Type = new Renderer$Type("Section", 0);
        Section = renderer$Type;
        Renderer$Type renderer$Type2 = new Renderer$Type("CreditsInfo", 1);
        CreditsInfo = renderer$Type2;
        Renderer$Type renderer$Type3 = new Renderer$Type("Format", 2);
        Format = renderer$Type3;
        Renderer$Type renderer$Type4 = new Renderer$Type("Resolution", 3);
        Resolution = renderer$Type4;
        Renderer$Type renderer$Type5 = new Renderer$Type("PostingType", 4);
        PostingType = renderer$Type5;
        Renderer$Type renderer$Type6 = new Renderer$Type("Divider", 5);
        Divider = renderer$Type6;
        Renderer$Type renderer$Type7 = new Renderer$Type("NextStepTitle", 6);
        NextStepTitle = renderer$Type7;
        Renderer$Type renderer$Type8 = new Renderer$Type("NextStepItem", 7);
        NextStepItem = renderer$Type8;
        Renderer$Type[] renderer$TypeArr = {renderer$Type, renderer$Type2, renderer$Type3, renderer$Type4, renderer$Type5, renderer$Type6, renderer$Type7, renderer$Type8};
        a = renderer$TypeArr;
        b = kotlin.enums.a.a(renderer$TypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Renderer$Type valueOf(String str) {
        return (Renderer$Type) Enum.valueOf(Renderer$Type.class, str);
    }

    public static Renderer$Type[] values() {
        return (Renderer$Type[]) a.clone();
    }
}
