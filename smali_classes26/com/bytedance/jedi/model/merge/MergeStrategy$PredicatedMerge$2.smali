.class public final Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge$2;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge$2;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge$2;->e:Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p2
.end method
