.class public final Lcom/xt/retouch/clone/ui/CloneFragment$handleLocalDeeplink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/ui/CloneFragment;->R2(Landroid/net/Uri;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/clone/ui/CloneFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/ui/CloneFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneFragment$handleLocalDeeplink$1;->e:Lcom/xt/retouch/clone/ui/CloneFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment$handleLocalDeeplink$1;->e:Lcom/xt/retouch/clone/ui/CloneFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
