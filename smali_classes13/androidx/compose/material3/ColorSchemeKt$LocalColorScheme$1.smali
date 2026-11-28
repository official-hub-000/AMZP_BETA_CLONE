.class public final Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ColorSchemeKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/material3/ColorScheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;

    invoke-direct {v0}, Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;->e:Landroidx/compose/material3/ColorSchemeKt$LocalColorScheme$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 73

    sget-object v0, Landroidx/compose/material3/tokens/ColorLightTokens;->a:Landroidx/compose/material3/tokens/ColorLightTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/material3/tokens/ColorLightTokens;->u:J

    sget-wide v3, Landroidx/compose/material3/tokens/ColorLightTokens;->k:J

    sget-wide v5, Landroidx/compose/material3/tokens/ColorLightTokens;->v:J

    sget-wide v7, Landroidx/compose/material3/tokens/ColorLightTokens;->l:J

    sget-wide v9, Landroidx/compose/material3/tokens/ColorLightTokens;->f:J

    sget-wide v11, Landroidx/compose/material3/tokens/ColorLightTokens;->x:J

    sget-wide v13, Landroidx/compose/material3/tokens/ColorLightTokens;->m:J

    sget-wide v15, Landroidx/compose/material3/tokens/ColorLightTokens;->y:J

    sget-wide v17, Landroidx/compose/material3/tokens/ColorLightTokens;->n:J

    sget-wide v19, Landroidx/compose/material3/tokens/ColorLightTokens;->I:J

    sget-wide v21, Landroidx/compose/material3/tokens/ColorLightTokens;->q:J

    sget-wide v23, Landroidx/compose/material3/tokens/ColorLightTokens;->J:J

    sget-wide v25, Landroidx/compose/material3/tokens/ColorLightTokens;->r:J

    sget-wide v27, Landroidx/compose/material3/tokens/ColorLightTokens;->b:J

    sget-wide v29, Landroidx/compose/material3/tokens/ColorLightTokens;->h:J

    sget-wide v31, Landroidx/compose/material3/tokens/ColorLightTokens;->z:J

    sget-wide v33, Landroidx/compose/material3/tokens/ColorLightTokens;->o:J

    sget-wide v35, Landroidx/compose/material3/tokens/ColorLightTokens;->H:J

    sget-wide v37, Landroidx/compose/material3/tokens/ColorLightTokens;->p:J

    sget-wide v41, Landroidx/compose/material3/tokens/ColorLightTokens;->g:J

    sget-wide v43, Landroidx/compose/material3/tokens/ColorLightTokens;->e:J

    sget-wide v45, Landroidx/compose/material3/tokens/ColorLightTokens;->c:J

    sget-wide v47, Landroidx/compose/material3/tokens/ColorLightTokens;->i:J

    sget-wide v49, Landroidx/compose/material3/tokens/ColorLightTokens;->d:J

    sget-wide v51, Landroidx/compose/material3/tokens/ColorLightTokens;->j:J

    sget-wide v53, Landroidx/compose/material3/tokens/ColorLightTokens;->s:J

    sget-wide v55, Landroidx/compose/material3/tokens/ColorLightTokens;->t:J

    sget-wide v57, Landroidx/compose/material3/tokens/ColorLightTokens;->w:J

    sget-wide v59, Landroidx/compose/material3/tokens/ColorLightTokens;->A:J

    sget-wide v63, Landroidx/compose/material3/tokens/ColorLightTokens;->B:J

    sget-wide v65, Landroidx/compose/material3/tokens/ColorLightTokens;->C:J

    sget-wide v67, Landroidx/compose/material3/tokens/ColorLightTokens;->D:J

    sget-wide v69, Landroidx/compose/material3/tokens/ColorLightTokens;->E:J

    sget-wide v71, Landroidx/compose/material3/tokens/ColorLightTokens;->F:J

    sget-wide v61, Landroidx/compose/material3/tokens/ColorLightTokens;->G:J

    new-instance v0, Landroidx/compose/material3/ColorScheme;

    move-wide/from16 v39, v1

    invoke-direct/range {v0 .. v72}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method
