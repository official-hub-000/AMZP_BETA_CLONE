.class public abstract Lcom/bytedance/jedi/model/merge/MergeStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;,
        Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;,
        Lcom/bytedance/jedi/model/merge/MergeStrategy$BatchMerge;,
        Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "K1:",
        "Ljava/lang/Object;",
        "V1:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/merge/MergeStrategy;->a:Lcom/bytedance/jedi/model/merge/MergeStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
