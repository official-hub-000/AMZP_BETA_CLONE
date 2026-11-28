.class public final Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;-><init>(ZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->a:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->b:Z

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->c:Z

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory$Param;->d:Z

    return-void
.end method
