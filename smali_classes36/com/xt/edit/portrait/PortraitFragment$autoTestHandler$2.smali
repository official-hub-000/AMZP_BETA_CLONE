.class public final Lcom/xt/edit/portrait/PortraitFragment$autoTestHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/PortraitFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/portrait/PortraitAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$autoTestHandler$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/edit/portrait/PortraitAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$autoTestHandler$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragment;->p4()Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$autoTestHandler$2;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-direct {v2, v0, v1}, Lcom/xt/edit/portrait/PortraitAutoTestHandler;-><init>(Lcom/xt/edit/portrait/PortraitFragment;Lcom/xt/edit/portrait/PortraitFragmentViewModel;)V

    return-object v2
.end method
