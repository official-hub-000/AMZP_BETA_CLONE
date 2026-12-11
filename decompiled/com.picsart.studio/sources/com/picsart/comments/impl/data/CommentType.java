package com.picsart.comments.impl.data;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/comments/impl/data/CommentType;", "", "PHOTO", "TEXT", "STATIC", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CommentType {
    public static final CommentType PHOTO;
    public static final CommentType STATIC;
    public static final CommentType TEXT;
    public static final /* synthetic */ CommentType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CommentType commentType = new CommentType("PHOTO", 0);
        PHOTO = commentType;
        CommentType commentType2 = new CommentType("TEXT", 1);
        TEXT = commentType2;
        CommentType commentType3 = new CommentType("STATIC", 2);
        STATIC = commentType3;
        CommentType[] commentTypeArr = {commentType, commentType2, commentType3};
        a = commentTypeArr;
        b = kotlin.enums.a.a(commentTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CommentType valueOf(String str) {
        return (CommentType) Enum.valueOf(CommentType.class, str);
    }

    public static CommentType[] values() {
        return (CommentType[]) a.clone();
    }
}
