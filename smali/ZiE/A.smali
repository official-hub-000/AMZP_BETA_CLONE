.class public abstract LZiE/A;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Lcom/alightcreative/app/motion/AlightMotionApplication;


# direct methods
.method public static final synthetic hUw(Lcom/alightcreative/app/motion/AlightMotionApplication;)V
    .locals 0

    sput-object p0, LZiE/A;->hUw:Lcom/alightcreative/app/motion/AlightMotionApplication;

    return-void
.end method

.method public static final j()Lcom/alightcreative/app/motion/AlightMotionApplication;
    .locals 1

    sget-object v0, LZiE/A;->hUw:Lcom/alightcreative/app/motion/AlightMotionApplication;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "APP"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
