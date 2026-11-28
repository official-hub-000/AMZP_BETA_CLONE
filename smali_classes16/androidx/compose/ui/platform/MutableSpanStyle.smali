.class public final Landroidx/compose/ui/platform/MutableSpanStyle;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Landroidx/compose/ui/text/font/FontWeight;

.field public d:Landroidx/compose/ui/text/font/FontStyle;

.field public e:Landroidx/compose/ui/text/font/FontSynthesis;

.field public final f:Landroidx/compose/ui/text/font/FontFamily;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Landroidx/compose/ui/text/style/BaselineShift;

.field public j:Landroidx/compose/ui/text/style/TextGeometricTransform;

.field public final k:Landroidx/compose/ui/text/intl/LocaleList;

.field public l:J

.field public m:Landroidx/compose/ui/text/style/TextDecoration;

.field public n:Landroidx/compose/ui/graphics/Shadow;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->k:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->a:J

    iput-wide v1, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->g:Ljava/lang/String;

    iput-wide v1, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->h:J

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    iput-wide v3, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->l:J

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object v0, p0, Landroidx/compose/ui/platform/MutableSpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    return-void
.end method
