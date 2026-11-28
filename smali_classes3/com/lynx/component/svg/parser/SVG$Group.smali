.class public Lcom/lynx/component/svg/parser/SVG$Group;
.super Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;

# interfaces
.implements Lcom/lynx/component/svg/parser/SVG$HasTransform;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Group"
.end annotation


# instance fields
.field public i:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgConditionalContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/parser/SVG$Group;->i:Landroid/graphics/Matrix;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "group"

    return-object v0
.end method
