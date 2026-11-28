.class public final Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;
.super Lcom/bytedance/jedi/model/merge/MergeStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/merge/MergeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyMerge"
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
        "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
        "TK;TV;TK1;TV1;>;"
    }
.end annotation


# instance fields
.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TK;-TV;+TK1;>;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-TK;-TV;-TV1;+TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge$1;->e:Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge$1;

    sget-object v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge$2;->e:Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge$2;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TK;-TV;+TK1;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-TK;-TV;-TV1;+TV1;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/model/merge/MergeStrategy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-TK;-TV;-TV1;+TV1;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method
