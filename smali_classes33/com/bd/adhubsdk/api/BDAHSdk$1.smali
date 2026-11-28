.class public Lcom/bd/adhubsdk/api/BDAHSdk$1;
.super Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd/adhubsdk/api/BDAHSdk;->e(Landroid/content/Context;Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/BDAHSdk$1;->a:Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;

    invoke-direct {p0}, Lcom/bytedance/msdk/api/v2/PAGDelayedAdnInitCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDelayedAdnInitFinish(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$1;->a:Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/IBDAHDelayedAdnInitCallback;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
