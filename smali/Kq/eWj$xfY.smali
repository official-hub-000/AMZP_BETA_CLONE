.class final LKq/eWj$xfY;
.super Ll0/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKq/eWj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private final T:Ljava/lang/String;

.field final synthetic db:LKq/eWj;

.field private uKP:I


# direct methods
.method public constructor <init>(LKq/eWj;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fa"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKq/eWj$xfY;->db:LKq/eWj;

    invoke-direct {p0, p3}, Ll0/xfY;-><init>(Landroidx/fragment/app/Fragment;)V

    iput p2, p0, LKq/eWj$xfY;->uKP:I

    iput-object p4, p0, LKq/eWj$xfY;->T:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public db(I)Landroidx/fragment/app/Fragment;
    .locals 8

    sget-object v0, LKq/kh;->K:LKq/kh$xfY;

    iget-object v1, p0, LKq/eWj$xfY;->db:LKq/eWj;

    invoke-static {v1}, LKq/eWj;->F0(LKq/eWj;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, LKq/eWj$xfY;->uKP:I

    iget-object v4, p0, LKq/eWj$xfY;->T:Ljava/lang/String;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v2, p1

    invoke-static/range {v0 .. v7}, LKq/kh$xfY;->j(LKq/kh$xfY;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)LKq/kh;

    move-result-object p1

    iget-object v0, p0, LKq/eWj$xfY;->db:LKq/eWj;

    invoke-virtual {p1, v0}, LKq/kh;->ToE(LKq/fS;)V

    iget v0, p0, LKq/eWj$xfY;->uKP:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, LKq/eWj$xfY;->uKP:I

    :cond_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LKq/eWj$xfY;->db:LKq/eWj;

    invoke-static {v0}, LKq/eWj;->F0(LKq/eWj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
