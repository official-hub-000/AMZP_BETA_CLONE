.class public Lcom/lynx/component/svg/parser/SVG$Pattern;
.super Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;

# interfaces
.implements Lcom/lynx/component/svg/parser/SVG$NotDirectlyRendered;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pattern"
.end annotation


# instance fields
.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Landroid/graphics/Matrix;

.field public n:Lcom/lynx/component/svg/parser/SVG$Length;

.field public o:Lcom/lynx/component/svg/parser/SVG$Length;

.field public p:Lcom/lynx/component/svg/parser/SVG$Length;

.field public q:Lcom/lynx/component/svg/parser/SVG$Length;

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgViewBoxContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "pattern"

    return-object v0
.end method
