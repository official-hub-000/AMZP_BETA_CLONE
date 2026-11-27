.class final LDL/c$CU;
.super Ljava/lang/Object;

# interfaces
.implements LDL/c$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDL/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Landroid/view/WindowManager;


# direct methods
.method private constructor <init>(Landroid/view/WindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDL/c$CU;->hUw:Landroid/view/WindowManager;

    return-void
.end method

.method public static cD(Landroid/content/Context;)LDL/c$A;
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    new-instance v0, LDL/c$CU;

    invoke-direct {v0, p0}, LDL/c$CU;-><init>(Landroid/view/WindowManager;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public hUw()V
    .locals 0

    return-void
.end method

.method public j(LDL/c$A$xfY;)V
    .locals 1

    iget-object v0, p0, LDL/c$CU;->hUw:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-interface {p1, v0}, LDL/c$A$xfY;->onDefaultDisplayChanged(Landroid/view/Display;)V

    return-void
.end method
