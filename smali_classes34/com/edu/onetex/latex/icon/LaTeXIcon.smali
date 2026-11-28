.class public final Lcom/edu/onetex/latex/icon/LaTeXIcon;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;


# instance fields
.field public final customViewList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final iTexViewList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/edu/onetex/latex/view/ILaTeXView;",
            ">;"
        }
    .end annotation
.end field

.field public final latexParam:Lcom/edu/onetex/latex/LaTeXParam;

.field public volatile nativePtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    invoke-direct {v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    return-void
.end method

.method public constructor <init>(JLcom/edu/onetex/latex/LaTeXParam;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    iput-object p3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->latexParam:Lcom/edu/onetex/latex/LaTeXParam;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->customViewList:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->iTexViewList:Ljava/util/LinkedList;

    sget-object v2, Lcom/edu/onetex/utils/LaTeXLogger;->INSTANCE:Lcom/edu/onetex/utils/LaTeXLogger;

    const-string v1, "TeXIcon"

    const-string v0, "TeXIcon build called!"

    invoke-virtual {v2, v1, v0}, Lcom/edu/onetex/utils/LaTeXLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 5

    sget-object v2, Lcom/edu/onetex/utils/LaTeXLogger;->INSTANCE:Lcom/edu/onetex/utils/LaTeXLogger;

    const-string v1, "TeXIcon"

    const-string v0, "TeXIcon finalize called!"

    invoke-virtual {v2, v1, v0}, Lcom/edu/onetex/utils/LaTeXLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nFinalize(J)V

    iput-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    :cond_0
    return-void
.end method

.method public final getBaseLine()D
    .locals 5

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nGetBaseLine(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getCustomViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->customViewList:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final getHeight()I
    .locals 5

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nGetHeight(J)I

    move-result v0

    return v0
.end method

.method public final getITeXViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/edu/onetex/latex/view/ILaTeXView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->iTexViewList:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final getIconDepth()I
    .locals 5

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nGetIconDepth(J)I

    move-result v0

    return v0
.end method

.method public final getLatexParam()Lcom/edu/onetex/latex/LaTeXParam;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->latexParam:Lcom/edu/onetex/latex/LaTeXParam;

    return-object v0
.end method

.method public final getRawContent()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v3, ""

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nGetRawContent(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    return-object v3
.end method

.method public final getTexContent()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v3, ""

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nGetTexContent(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    return-object v3
.end method

.method public final getWidth()I
    .locals 5

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nGetWidth(J)I

    move-result v0

    return v0
.end method

.method public final paintIcon(Lcom/edu/onetex/latex/graphic/Graphics2D;II)V
    .locals 8

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nPaintIcon(JLcom/edu/onetex/latex/graphic/Graphics2D;II)V

    return-void
.end method

.method public final setCustomViewList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->customViewList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->customViewList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setForeground(I)V
    .locals 5

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1, p1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nSetForeground(JI)V

    return-void
.end method

.method public final setITeXViewList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/edu/onetex/latex/view/ILaTeXView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->iTexViewList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->iTexViewList:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setInsets(Landroidx/core/graphics/Insets;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v1, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    iget v3, p1, Landroidx/core/graphics/Insets;->a:I

    iget v4, p1, Landroidx/core/graphics/Insets;->b:I

    iget v5, p1, Landroidx/core/graphics/Insets;->c:I

    iget v6, p1, Landroidx/core/graphics/Insets;->d:I

    invoke-virtual/range {v0 .. v6}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nSetInsets(JIIII)V

    return-void
.end method

.method public final split()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/edu/onetex/latex/icon/LaTeXIcon;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/edu/onetex/latex/icon/LaTeXIcon;->Companion:Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;

    iget-wide v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->nativePtr:J

    invoke-virtual {v2, v0, v1}, Lcom/edu/onetex/latex/icon/LaTeXIcon$Companion;->nSplit(J)[J

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-wide v2, v7, v4

    new-instance v1, Lcom/edu/onetex/latex/icon/LaTeXIcon;

    iget-object v0, p0, Lcom/edu/onetex/latex/icon/LaTeXIcon;->latexParam:Lcom/edu/onetex/latex/LaTeXParam;

    invoke-direct {v1, v2, v3, v0}, Lcom/edu/onetex/latex/icon/LaTeXIcon;-><init>(JLcom/edu/onetex/latex/LaTeXParam;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    return-object v6
.end method
