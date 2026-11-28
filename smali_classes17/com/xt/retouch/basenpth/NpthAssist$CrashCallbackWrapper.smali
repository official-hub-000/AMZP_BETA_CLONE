.class public final Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/npth/ICrashCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/basenpth/NpthAssist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CrashCallbackWrapper"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/basenpth/ICrashCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenpth/ICrashCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;->a:Lcom/xt/retouch/basenpth/ICrashCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/npth/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;->a:Lcom/xt/retouch/basenpth/ICrashCallback;

    invoke-interface {v0, p2}, Lcom/xt/retouch/basenpth/ICrashCallback;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;->a:Lcom/xt/retouch/basenpth/ICrashCallback;

    check-cast p1, Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;

    iget-object v0, p1, Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;->a:Lcom/xt/retouch/basenpth/ICrashCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/basenpth/NpthAssist$CrashCallbackWrapper;->a:Lcom/xt/retouch/basenpth/ICrashCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
