.class public final Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/workaround/proxy/HCallbackProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CannotDeliverBroadcastException"
.end annotation


# static fields
.field public static final a:Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;

    invoke-direct {v0}, Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;-><init>()V

    sput-object v0, Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;->a:Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;

    const/4 v0, 0x2

    sput v0, Lcom/vega/workaround/proxy/HCallbackProxy$CannotDeliverBroadcastException;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
