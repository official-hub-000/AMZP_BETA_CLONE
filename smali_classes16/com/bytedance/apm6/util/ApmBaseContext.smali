.class public Lcom/bytedance/apm6/util/ApmBaseContext;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/apm6/util/ApmBaseContext;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
