.class public final Lcom/vega/edit/base/action/MaskResourceParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V
    .locals 10

    move/from16 v2, p7

    move-object v5, p5

    and-int/lit8 v0, v2, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    and-int/lit8 v0, v2, 0x40

    const-string v9, ""

    if-eqz v0, :cond_3

    move-object v7, v9

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    move-object v8, v9

    :goto_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object v8, v1

    goto :goto_1

    :cond_3
    move-object v7, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/action/MaskResourceParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/action/MaskResourceParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/action/MaskResourceParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/action/MaskResourceParams;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    iput-object p7, p0, Lcom/vega/edit/base/action/MaskResourceParams;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/action/MaskResourceParams;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/action/MaskResourceParams;->i:Ljava/lang/String;

    return-void
.end method
