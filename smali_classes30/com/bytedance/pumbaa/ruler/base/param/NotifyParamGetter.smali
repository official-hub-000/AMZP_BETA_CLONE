.class public final Lcom/bytedance/pumbaa/ruler/base/param/NotifyParamGetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/ruler/base/param/NotifyParamGetter$UpdateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
