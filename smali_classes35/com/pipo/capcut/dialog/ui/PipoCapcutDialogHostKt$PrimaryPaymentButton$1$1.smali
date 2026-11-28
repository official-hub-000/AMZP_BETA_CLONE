.class public final Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PrimaryPaymentButton$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PrimaryPaymentButton$1$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iput-object p2, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PrimaryPaymentButton$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_0
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PrimaryPaymentButton$1$1;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    nop

    iget-object v2, v4, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/pipo/capcut/dialog/ui/ArgbColorKt;->a(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v6

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->o(F)J

    move-result-wide v15

    sget-wide v11, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->a:J

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->o:Landroidx/compose/ui/text/font/FontWeight;

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextAlign;->e:I

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v17, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    iget-object v2, v3, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$PrimaryPaymentButton$1$1;->b:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v14, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v14, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    const v24, 0xc30c00

    const/16 v25, 0xc30

    const v26, 0x1d152

    move-object v8, v3

    move-object v10, v3

    move-object v13, v3

    move/from16 v20, v18

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-static/range {v2 .. v26}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v4, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->g:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->f:J

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_5
    if-lt v4, v5, :cond_2

    const-wide v1, 0xff1b1c1fL

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_1
.end method
