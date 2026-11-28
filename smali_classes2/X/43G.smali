.class public final synthetic LX/43G;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZZZLjava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43G;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/43G;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/43G;->c:Z

    iput-boolean p4, p0, LX/43G;->d:Z

    iput-boolean p5, p0, LX/43G;->e:Z

    iput-boolean p6, p0, LX/43G;->f:Z

    iput-boolean p7, p0, LX/43G;->g:Z

    iput-boolean p8, p0, LX/43G;->h:Z

    iput-object p9, p0, LX/43G;->i:Ljava/lang/Integer;

    iput-object p10, p0, LX/43G;->j:Ljava/lang/Float;

    iput-object p11, p0, LX/43G;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/43G;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/43G;->m:I

    iput p14, p0, LX/43G;->n:I

    iput p15, p0, LX/43G;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    iget-object v1, v0, LX/43G;->a:Landroidx/compose/ui/Modifier;

    move-object/from16 v27, v1

    iget-object v12, v0, LX/43G;->b:Ljava/lang/String;

    iget-boolean v11, v0, LX/43G;->c:Z

    iget-boolean v10, v0, LX/43G;->d:Z

    iget-boolean v9, v0, LX/43G;->e:Z

    iget-boolean v8, v0, LX/43G;->f:Z

    iget-boolean v7, v0, LX/43G;->g:Z

    iget-boolean v6, v0, LX/43G;->h:Z

    iget-object v5, v0, LX/43G;->i:Ljava/lang/Integer;

    iget-object v4, v0, LX/43G;->j:Ljava/lang/Float;

    iget-object v3, v0, LX/43G;->k:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/43G;->l:Lkotlin/jvm/functions/Function1;

    iget v14, v0, LX/43G;->m:I

    iget v1, v0, LX/43G;->n:I

    iget v0, v0, LX/43G;->o:I

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    const-string v15, ""

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v24

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v25

    move/from16 v26, v0

    move-object/from16 v23, v13

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move/from16 v18, v6

    move/from16 v17, v7

    move/from16 v16, v8

    move v15, v9

    move v14, v10

    move v13, v11

    move-object v12, v12

    move-object/from16 v11, v27

    invoke-static/range {v11 .. v26}, Lcom/vega/loom/player/VideoPlayer_androidKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZZZLjava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
