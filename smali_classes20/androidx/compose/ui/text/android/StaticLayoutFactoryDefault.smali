.class public final Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/android/StaticLayoutFactoryImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault$Companion;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault$Companion;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->a:Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/text/android/StaticLayoutParams;)Landroid/text/StaticLayout;
    .locals 19

    sget-object v0, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->a:Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->b:Z

    const/16 v18, 0xb

    const/16 v17, 0xa

    const/16 v16, 0x9

    const/16 v15, 0x8

    const/4 v14, 0x7

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/16 v6, 0xd

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v4, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->c:Ljava/lang/reflect/Constructor;

    :goto_0
    move-object/from16 v2, p1

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_0
    sput-boolean v7, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->b:Z

    :try_start_0
    const-class v3, Landroid/text/StaticLayout;

    new-array v2, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/CharSequence;

    aput-object v0, v2, v8

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v2, v7

    aput-object v1, v2, v9

    const-class v0, Landroid/text/TextPaint;

    aput-object v0, v2, v10

    aput-object v1, v2, v11

    const-class v0, Landroid/text/Layout$Alignment;

    aput-object v0, v2, v12

    const-class v0, Landroid/text/TextDirectionHeuristic;

    aput-object v0, v2, v13

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v14

    aput-object v0, v2, v15

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v16

    const-class v0, Landroid/text/TextUtils$TruncateAt;

    aput-object v0, v2, v17

    aput-object v1, v2, v18

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->c:Ljava/lang/reflect/Constructor;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v5, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->c:Ljava/lang/reflect/Constructor;

    :goto_1
    sget-object v4, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->c:Ljava/lang/reflect/Constructor;

    goto :goto_0

    :goto_2
    :try_start_1
    new-array v3, v6, [Ljava/lang/Object;

    iget-object v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->a:Ljava/lang/CharSequence;

    aput-object v0, v3, v8

    iget v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    iget v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    iget-object v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->d:Landroid/text/TextPaint;

    aput-object v0, v3, v10

    iget v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    iget-object v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->g:Landroid/text/Layout$Alignment;

    aput-object v0, v3, v12

    iget-object v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->f:Landroid/text/TextDirectionHeuristic;

    aput-object v0, v3, v13

    iget v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->k:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v14

    iget v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->l:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v15

    iget-boolean v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v16

    iget-object v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->i:Landroid/text/TextUtils$TruncateAt;

    aput-object v0, v3, v17

    iget v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v18

    iget v0, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/StaticLayout;

    move-object v5, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_1
    sput-object v5, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->c:Ljava/lang/reflect/Constructor;

    goto :goto_3

    :catch_2
    sput-object v5, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->c:Ljava/lang/reflect/Constructor;

    goto :goto_3

    :catch_3
    sput-object v5, Landroidx/compose/ui/text/android/StaticLayoutFactoryDefault;->c:Ljava/lang/reflect/Constructor;

    :cond_1
    :goto_3
    if-eqz v5, :cond_2

    return-object v5

    :cond_2
    new-instance v3, Landroid/text/StaticLayout;

    iget-object v4, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->a:Ljava/lang/CharSequence;

    iget v5, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->b:I

    iget v6, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->c:I

    iget-object v7, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->d:Landroid/text/TextPaint;

    iget v8, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->e:I

    iget-object v9, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->g:Landroid/text/Layout$Alignment;

    iget v10, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->k:F

    iget v11, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->l:F

    iget-boolean v12, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->n:Z

    iget-object v13, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->i:Landroid/text/TextUtils$TruncateAt;

    iget v14, v2, Landroidx/compose/ui/text/android/StaticLayoutParams;->j:I

    invoke-direct/range {v3 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    return-object v3
.end method
