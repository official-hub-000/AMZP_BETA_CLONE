.class public abstract LKU/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lcom/android/volley/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LRo/F;->hUw(Landroid/content/Context;)Lcom/android/volley/V;

    move-result-object v0

    const-string v1, "newRequestQueue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LKU/A;->hUw:Lcom/android/volley/V;

    return-void
.end method

.method public static final hUw()Lcom/android/volley/V;
    .locals 1

    sget-object v0, LKU/A;->hUw:Lcom/android/volley/V;

    return-object v0
.end method
