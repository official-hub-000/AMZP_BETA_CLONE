.class public abstract Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;
.super Lcom/lynx/component/svg/parser/SVG$SvgElement;

# interfaces
.implements Lcom/lynx/component/svg/parser/SVG$SvgContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SvgConditionalContainer"
.end annotation


# instance fields
.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/component/svg/parser/SVG$SvgObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgElement;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Lcom/lynx/component/svg/parser/SVG$SvgElementBase;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/component/svg/parser/SVG$SvgObject;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;->h:Ljava/util/List;

    return-object v0
.end method
