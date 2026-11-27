.class public abstract LAZq/xfY;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LAZq/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAZq/CU;

    invoke-direct {v0}, LAZq/CU;-><init>()V

    sput-object v0, LAZq/xfY;->hUw:LAZq/CU;

    return-void
.end method

.method public static hUw(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LAZq/xfY;->hUw:LAZq/CU;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LAZq/CU;->hUw(Landroid/content/Context;)V

    return-void
.end method

.method public static j()Z
    .locals 1

    sget-object v0, LAZq/xfY;->hUw:LAZq/CU;

    invoke-virtual {v0}, LAZq/CU;->x()Z

    move-result v0

    return v0
.end method
