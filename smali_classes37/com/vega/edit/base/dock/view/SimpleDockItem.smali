.class public Lcom/vega/edit/base/dock/view/SimpleDockItem;
.super Lcom/vega/edit/base/dock/DockItem;


# instance fields
.field public final A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I

.field public n:I

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:I

.field public final u:Landroid/util/Size;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/String;

.field public final y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/dock/DockItem;",
            "Lcom/vega/edit/base/dock/view/DockItemHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/vega/core/tempvip/BenefitType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    move-object/from16 v13, p5

    move/from16 v16, p2

    move-object/from16 v15, p4

    move/from16 v3, p17

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v1, p15

    move-object/from16 v6, p12

    move-object/from16 v5, p13

    move-object/from16 v4, p14

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1

    sget-object v15, Lcom/vega/edit/base/dock/view/SimpleDockItem$1;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$1;

    :cond_1
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_2

    sget-object v13, Lcom/vega/edit/base/dock/view/SimpleDockItem$2;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$2;

    :cond_2
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_3

    sget-object v12, Lcom/vega/edit/base/dock/view/SimpleDockItem$3;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$3;

    :cond_3
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_4

    sget-object v11, Lcom/vega/edit/base/dock/view/SimpleDockItem$4;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$4;

    :cond_4
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    sget-object v10, Lcom/vega/edit/base/dock/view/SimpleDockItem$5;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$5;

    :cond_5
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_6

    sget-object v9, Lcom/vega/edit/base/dock/view/SimpleDockItem$6;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$6;

    :cond_6
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_7

    sget-object v8, Lcom/vega/edit/base/dock/view/SimpleDockItem$7;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$7;

    :cond_7
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    sget-object v5, Lcom/vega/edit/base/dock/view/SimpleDockItem$8;->e:Lcom/vega/edit/base/dock/view/SimpleDockItem$8;

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_d

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    :cond_c
    const-string v14, ""

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v23, 0x30

    move-object/from16 v14, p0

    move-object/from16 v22, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/base/dock/DockItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;I)V

    move/from16 v5, v16

    iput v5, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->m:I

    move/from16 v5, p3

    iput v5, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->n:I

    iput-object v13, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->o:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->p:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->q:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->r:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->s:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iput v5, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->t:I

    iput-object v0, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->u:Landroid/util/Size;

    iput-object v7, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->v:Ljava/lang/String;

    iput-object v0, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->w:Ljava/lang/Integer;

    iput-object v6, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->x:Ljava/lang/String;

    iput-object v4, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->y:Lkotlin/jvm/functions/Function2;

    iput-object v2, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->z:Lcom/vega/core/tempvip/BenefitType;

    iput-object v1, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v3, v14, Lcom/vega/edit/base/dock/view/SimpleDockItem;->B:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;->a:Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/fbv/FBVCheckServicesHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/privacy/fbv/IFBVCheckServices;

    iget-object v2, p0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/core/privacy/fbv/IFBVCheckServices;->b(Ljava/lang/String;Ljava/util/Set;LX/2WU;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->m:I

    check-cast p1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    iget v0, p1, Lcom/vega/edit/base/dock/view/SimpleDockItem;->m:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->n:I

    iget v0, p1, Lcom/vega/edit/base/dock/view/SimpleDockItem;->n:I

    if-ne v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->m:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockItem;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/SimpleDockItem;->B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
