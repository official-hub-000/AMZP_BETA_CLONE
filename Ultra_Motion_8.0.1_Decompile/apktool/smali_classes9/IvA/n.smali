.class public abstract LIvA/n;
.super Ljava/lang/Object;


# static fields
.field private static n:Lcom/alightcreative/app/motion/AlightMotionApplication;


# direct methods
.method public static final synthetic n(Lcom/alightcreative/app/motion/AlightMotionApplication;)V
    .locals 0

    sput-object p0, LIvA/n;->n:Lcom/alightcreative/app/motion/AlightMotionApplication;

    return-void
.end method

.method public static final rl()Lcom/alightcreative/app/motion/AlightMotionApplication;
    .locals 1

    sget-object v0, LIvA/n;->n:Lcom/alightcreative/app/motion/AlightMotionApplication;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "APP"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
