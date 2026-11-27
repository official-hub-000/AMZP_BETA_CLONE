.class Lw9w/a9t$A;
.super Lw9w/a9t$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# static fields
.field private static H:Ljava/lang/reflect/Constructor;

.field private static R6:Ljava/lang/reflect/Field;

.field private static X:Z

.field private static q:Z


# instance fields
.field private cD:Landroid/view/WindowInsets;

.field private x:LDLv/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lw9w/a9t$V;-><init>()V

    invoke-static {}, Lw9w/a9t$A;->ojl()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, Lw9w/a9t$A;->cD:Landroid/view/WindowInsets;

    return-void
.end method

.method constructor <init>(Lw9w/a9t;)V
    .locals 0

    invoke-direct {p0, p1}, Lw9w/a9t$V;-><init>(Lw9w/a9t;)V

    invoke-virtual {p1}, Lw9w/a9t;->f()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Lw9w/a9t$A;->cD:Landroid/view/WindowInsets;

    return-void
.end method

.method private static ojl()Landroid/view/WindowInsets;
    .locals 6

    sget-boolean v0, Lw9w/a9t$A;->q:Z

    const/4 v1, 0x1

    const-class v2, Landroid/view/WindowInsets;

    const-string v3, "WindowInsetsCompat"

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "CONSUMED"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lw9w/a9t$A;->R6:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Could not retrieve WindowInsets.CONSUMED field"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v1, Lw9w/a9t$A;->q:Z

    :cond_0
    sget-object v0, Lw9w/a9t$A;->R6:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;

    if-eqz v0, :cond_1

    new-instance v5, Landroid/view/WindowInsets;

    invoke-direct {v5, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v5

    :catch_1
    move-exception v0

    const-string v5, "Could not get value from WindowInsets.CONSUMED field"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-boolean v0, Lw9w/a9t$A;->X:Z

    if-nez v0, :cond_2

    :try_start_2
    const-class v0, Landroid/graphics/Rect;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Lw9w/a9t$A;->H:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    const-string v2, "Could not retrieve WindowInsets(Rect) constructor"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sput-boolean v1, Lw9w/a9t$A;->X:Z

    :cond_2
    sget-object v0, Lw9w/a9t$A;->H:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_3

    :try_start_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    const-string v1, "Could not invoke WindowInsets(Rect) constructor"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v4
.end method


# virtual methods
.method H(LDLv/h;)V
    .locals 4

    iget-object v0, p0, Lw9w/a9t$A;->cD:Landroid/view/WindowInsets;

    if-eqz v0, :cond_0

    iget v1, p1, LDLv/h;->hUw:I

    iget v2, p1, LDLv/h;->j:I

    iget v3, p1, LDLv/h;->cD:I

    iget p1, p1, LDLv/h;->x:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Lw9w/a9t$A;->cD:Landroid/view/WindowInsets;

    :cond_0
    return-void
.end method

.method R6(LDLv/h;)V
    .locals 0

    iput-object p1, p0, Lw9w/a9t$A;->x:LDLv/h;

    return-void
.end method

.method j()Lw9w/a9t;
    .locals 2

    invoke-virtual {p0}, Lw9w/a9t$V;->hUw()V

    iget-object v0, p0, Lw9w/a9t$A;->cD:Landroid/view/WindowInsets;

    invoke-static {v0}, Lw9w/a9t;->K(Landroid/view/WindowInsets;)Lw9w/a9t;

    move-result-object v0

    iget-object v1, p0, Lw9w/a9t$V;->j:[LDLv/h;

    invoke-virtual {v0, v1}, Lw9w/a9t;->F0([LDLv/h;)V

    iget-object v1, p0, Lw9w/a9t$A;->x:LDLv/h;

    invoke-virtual {v0, v1}, Lw9w/a9t;->Q(LDLv/h;)V

    return-object v0
.end method
