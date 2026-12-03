.class public final synthetic LJqP/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

.field public final synthetic S:I

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:La4/CN3;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(La4/CN3;ZLandroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJqP/I28;->n:La4/CN3;

    iput-boolean p2, p0, LJqP/I28;->t:Z

    iput-object p3, p0, LJqP/I28;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput-object p4, p0, LJqP/I28;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LJqP/I28;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LJqP/I28;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LJqP/I28;->Z:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LJqP/I28;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LJqP/I28;->n:La4/CN3;

    iget-boolean v1, p0, LJqP/I28;->t:Z

    iget-object v2, p0, LJqP/I28;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget-object v3, p0, LJqP/I28;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LJqP/I28;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LJqP/I28;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LJqP/I28;->Z:Lkotlin/jvm/functions/Function1;

    iget v7, p0, LJqP/I28;->S:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, LJqP/fuX;->t(La4/CN3;ZLandroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
