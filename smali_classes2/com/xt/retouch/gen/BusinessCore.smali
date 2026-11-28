.class public abstract Lcom/xt/retouch/gen/BusinessCore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gen/BusinessCore$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native Create()Lcom/xt/retouch/gen/BusinessCore;
.end method


# virtual methods
.method public abstract CreateEditor()Lcom/xt/retouch/gen/Editor;
.end method

.method public abstract DeInitialize()V
.end method

.method public abstract Initialize(Lcom/xt/retouch/gen/Platform;J)Z
.end method
