.class public final Lcom/xt/retouch/beauty/BeautyViewModel$autoTestHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/beauty/BeautyAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoTestHandler$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$autoTestHandler$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->l7()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beauty/BeautyAutoTestHandler;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;)V

    return-object v2
.end method
