.class final Lcom/anythink/nativead/api/NativeAd$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/nativead/api/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/anythink/nativead/api/NativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/nativead/api/NativeAd$5;->this$0:Lcom/anythink/nativead/api/NativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd$5;->this$0:Lcom/anythink/nativead/api/NativeAd;

    iget-object p0, p0, Lcom/anythink/nativead/api/NativeAd;->mBaseNativeAd:Lcom/anythink/nativead/unitgroup/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdDislikeClick()V

    :cond_0
    return-void
.end method
