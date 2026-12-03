.class public abstract LSa/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lcom/android/volley/RequestQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v0

    const-string v1, "newRequestQueue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LSa/n;->n:Lcom/android/volley/RequestQueue;

    return-void
.end method

.method public static final n()Lcom/android/volley/RequestQueue;
    .locals 1

    sget-object v0, LSa/n;->n:Lcom/android/volley/RequestQueue;

    return-object v0
.end method
