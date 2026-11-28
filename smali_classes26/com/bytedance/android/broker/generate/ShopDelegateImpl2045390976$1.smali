.class public Lcom/bytedance/android/broker/generate/ShopDelegateImpl2045390976$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/broker/generate/ShopDelegateImpl2045390976;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;

    invoke-direct {v0}, Lcom/xt/edit/design/graffitipen/textbrush/GraffitiPenTextBrushImpl;-><init>()V

    return-object v0
.end method
