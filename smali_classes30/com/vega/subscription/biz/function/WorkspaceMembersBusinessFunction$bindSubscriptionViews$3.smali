.class public final Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->e:Z

    iput-boolean p2, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->f:Z

    iput-boolean p3, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->g:Z

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/WorkspaceMembersBusinessFunction$bindSubscriptionViews$3;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
