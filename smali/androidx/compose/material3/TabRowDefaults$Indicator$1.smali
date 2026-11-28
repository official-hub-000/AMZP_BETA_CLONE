.class public final Landroidx/compose/material3/TabRowDefaults$Indicator$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TabRowDefaults;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FJII)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->e:Landroidx/compose/material3/TabRowDefaults;

    iput-object p2, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->g:F

    iput-wide p4, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->h:J

    iput p6, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->i:I

    iput p7, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v5, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->e:Landroidx/compose/material3/TabRowDefaults;

    iget-object v6, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->f:Landroidx/compose/ui/Modifier;

    iget v7, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->g:F

    iget-wide v8, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->h:J

    iget v0, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->i:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/TabRowDefaults$Indicator$1;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x56b53494

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_d

    or-int/lit8 v0, v10, 0x6

    :goto_0
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    and-int/lit8 v1, v11, 0x4

    if-nez v1, :cond_a

    invoke-virtual {v2, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x100

    :goto_2
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    if-eqz v4, :cond_4

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->a:Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->c:F

    :cond_5
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->a:Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Landroidx/compose/material3/TabRowDefaults$Indicator$1;

    invoke-direct/range {v4 .. v11}, Landroidx/compose/material3/TabRowDefaults$Indicator$1;-><init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FJII)V

    iput-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_a
    const/16 v1, 0x80

    goto :goto_2

    :cond_b
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x10

    goto :goto_5

    :cond_d
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v10

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_6

    :cond_f
    move v0, v10

    goto/16 :goto_0
.end method
