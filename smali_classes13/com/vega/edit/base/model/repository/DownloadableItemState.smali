.class public final Lcom/vega/edit/base/model/repository/DownloadableItemState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/model/repository/DownloadableItemState$Companion;,
        Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;,
        Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;,
        Lcom/vega/edit/base/model/repository/DownloadableItemState$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public final c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

.field public final d:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, -0x1

    :cond_2
    and-int/lit8 v1, p6, 0x40

    const-string v0, ""

    if-eqz v1, :cond_3

    move-object v1, v0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object p3, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    iput-object p4, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    iput p5, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->f:I

    iput-object v1, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->g:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .locals 6

    move v5, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/16 p0, 0x60

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    return-object v0

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TData;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    return-object v0
.end method
