.class public final Lcom/alightcreative/widget/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private H:Ljava/lang/Boolean;

.field private R6:Ljava/lang/Integer;

.field private T:Lkotlin/jvm/functions/Function1;

.field private X:Ljava/lang/String;

.field private cD:Ljava/lang/String;

.field private cLW:Landroid/view/View;

.field private db:Ljava/lang/String;

.field private final hUw:Landroid/content/Context;

.field private j:Ljava/lang/String;

.field private ojl:Lkotlin/jvm/functions/Function1;

.field private q:Ljava/lang/Boolean;

.field private uKP:Ljava/lang/String;

.field private w:Lkotlin/jvm/functions/Function1;

.field private x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->hUw:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final H(I)Lcom/alightcreative/widget/c$xfY;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/c$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final R6(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/c$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->uKP:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/widget/c$xfY;->T:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final X(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final cD(I)Lcom/alightcreative/widget/c$xfY;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/c$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public final hUw()Lcom/alightcreative/widget/c;
    .locals 4

    new-instance v0, Lcom/alightcreative/widget/c;

    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->hUw:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/c;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/alightcreative/widget/c;->cLW(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->cD:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lcom/alightcreative/widget/c;->uKP(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->cLW:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Lcom/alightcreative/widget/c;->l(Lcom/alightcreative/widget/c;Landroid/view/View;)Lcom/alightcreative/widget/c;

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->H:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/widget/c;->pM1(Lcom/alightcreative/widget/c;Z)Lcom/alightcreative/widget/c;

    :cond_3
    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->R6:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/alightcreative/widget/c$xfY;->q:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/alightcreative/widget/c$xfY;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/widget/c;->ojl(Lcom/alightcreative/widget/c;IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    :cond_4
    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->X:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/widget/c$xfY;->ojl:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/c;->w(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    :cond_5
    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->uKP:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/widget/c$xfY;->T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/c;->T(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    :cond_6
    iget-object v1, p0, Lcom/alightcreative/widget/c$xfY;->db:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/widget/c$xfY;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/c;->db(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    :cond_7
    return-object v0
.end method

.method public final j(IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->R6:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->q:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/alightcreative/widget/c$xfY;->x:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final ojl(Z)Lcom/alightcreative/widget/c$xfY;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->H:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/c$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->X:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/widget/c$xfY;->ojl:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/c$xfY;->cD:Ljava/lang/String;

    return-object p0
.end method
