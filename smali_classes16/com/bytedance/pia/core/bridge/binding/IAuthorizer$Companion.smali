.class public final Lcom/bytedance/pia/core/bridge/binding/IAuthorizer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/bridge/binding/IAuthorizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/bridge/binding/IAuthorizer$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/core/bridge/binding/IAuthorizer$Companion;-><init>()V

    new-instance v0, Lcom/bytedance/pia/core/bridge/binding/IAuthorizer$Companion$DefaultInstance$1;

    invoke-direct {v0}, Lcom/bytedance/pia/core/bridge/binding/IAuthorizer$Companion$DefaultInstance$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
