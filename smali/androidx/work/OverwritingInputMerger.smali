.class public final Landroidx/work/OverwritingInputMerger;
.super Landroidx/work/qfV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/work/qfV;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/util/List;)Landroidx/work/XSt;
    .locals 3

    new-instance v0, Landroidx/work/XSt$xfY;

    invoke-direct {v0}, Landroidx/work/XSt$xfY;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/XSt;

    invoke-virtual {v2}, Landroidx/work/XSt;->X()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/work/XSt$xfY;->x(Ljava/util/Map;)Landroidx/work/XSt$xfY;

    invoke-virtual {v0}, Landroidx/work/XSt$xfY;->hUw()Landroidx/work/XSt;

    move-result-object p1

    return-object p1
.end method
