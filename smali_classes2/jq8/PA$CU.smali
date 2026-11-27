.class final Ljq8/PA$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final cD:Landroid/view/View;

.field private final hUw:Landroid/view/View;

.field private final j:Landroid/view/View;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttons"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/PA$CU;->hUw:Landroid/view/View;

    iput-object p2, p0, Ljq8/PA$CU;->j:Landroid/view/View;

    iput-object p3, p0, Ljq8/PA$CU;->cD:Landroid/view/View;

    iput-object p4, p0, Ljq8/PA$CU;->x:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/PA$CU;->j:Landroid/view/View;

    return-object v0
.end method

.method public final hUw()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/PA$CU;->hUw:Landroid/view/View;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ljq8/PA$CU;->x:Ljava/util/List;

    return-object v0
.end method

.method public final x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/PA$CU;->cD:Landroid/view/View;

    return-object v0
.end method
