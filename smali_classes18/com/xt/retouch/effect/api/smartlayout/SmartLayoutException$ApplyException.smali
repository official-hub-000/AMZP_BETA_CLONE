.class public final Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;
.super Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyException"
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;->c:Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException$ApplyException;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "apply error"

    const/16 v0, -0xb

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/effect/api/smartlayout/SmartLayoutException;-><init>(ILjava/lang/String;)V

    return-void
.end method
