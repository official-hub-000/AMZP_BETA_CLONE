.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$getChildView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->D4()Landroid/view/View;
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
.field public final synthetic e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$getChildView$3;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$getChildView$3;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->G:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
