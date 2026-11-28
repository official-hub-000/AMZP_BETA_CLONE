.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/edit/base/ColorAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorAdapter$2;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/ColorAdapter;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorAdapter$2;->e:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    return-object v1
.end method
