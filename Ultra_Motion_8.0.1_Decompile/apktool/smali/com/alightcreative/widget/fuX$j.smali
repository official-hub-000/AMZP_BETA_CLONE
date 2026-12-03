.class public final Lcom/alightcreative/widget/fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private J2:Ljava/lang/Boolean;

.field private KN:Ljava/lang/String;

.field private O:Ljava/lang/Integer;

.field private Uo:Ljava/lang/Boolean;

.field private az:Lkotlin/jvm/functions/Function1;

.field private gh:Lkotlin/jvm/functions/Function1;

.field private mUb:Ljava/lang/String;

.field private final n:Landroid/content/Context;

.field private nr:Lkotlin/jvm/functions/Function1;

.field private qie:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private ty:Landroid/view/View;

.field private xMQ:Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/fuX$j;->n:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->KN:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/widget/fuX$j;->xMQ:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final KN(Ljava/lang/String;)Lcom/alightcreative/widget/fuX$j;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public final O(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;
    .locals 1

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/widget/fuX$j;->n:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->mUb:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/widget/fuX$j;->gh:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final Uo(I)Lcom/alightcreative/widget/fuX$j;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fuX$j;->n:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Lcom/alightcreative/widget/fuX;
    .locals 4

    new-instance v0, Lcom/alightcreative/widget/fuX;

    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/fuX;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->rl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/alightcreative/widget/fuX;->ty(Lcom/alightcreative/widget/fuX;Ljava/lang/CharSequence;)Lcom/alightcreative/widget/fuX;

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->t:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lcom/alightcreative/widget/fuX;->mUb(Lcom/alightcreative/widget/fuX;Ljava/lang/CharSequence;)Lcom/alightcreative/widget/fuX;

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->ty:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, Lcom/alightcreative/widget/fuX;->ck(Lcom/alightcreative/widget/fuX;Landroid/view/View;)Lcom/alightcreative/widget/fuX;

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->Uo:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/widget/fuX;->HI(Lcom/alightcreative/widget/fuX;Z)Lcom/alightcreative/widget/fuX;

    :cond_3
    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->O:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/alightcreative/widget/fuX$j;->J2:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/alightcreative/widget/fuX$j;->nr:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/widget/fuX;->xMQ(Lcom/alightcreative/widget/fuX;IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX;

    :cond_4
    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->KN:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/widget/fuX$j;->xMQ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/fuX;->az(Lcom/alightcreative/widget/fuX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX;

    :cond_5
    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->mUb:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/widget/fuX$j;->gh:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/fuX;->gh(Lcom/alightcreative/widget/fuX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX;

    :cond_6
    iget-object v1, p0, Lcom/alightcreative/widget/fuX$j;->qie:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/widget/fuX$j;->az:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v0, v1, v2}, Lcom/alightcreative/widget/fuX;->qie(Lcom/alightcreative/widget/fuX;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX;

    :cond_7
    return-object v0
.end method

.method public final nr(Ljava/lang/String;)Lcom/alightcreative/widget/fuX$j;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final rl(IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX$j;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->O:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->J2:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/alightcreative/widget/fuX$j;->nr:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final t(I)Lcom/alightcreative/widget/fuX$j;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/fuX$j;->n:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final xMQ(Z)Lcom/alightcreative/widget/fuX$j;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/fuX$j;->Uo:Ljava/lang/Boolean;

    return-object p0
.end method
