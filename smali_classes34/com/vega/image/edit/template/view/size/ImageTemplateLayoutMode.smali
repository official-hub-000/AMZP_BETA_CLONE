.class public abstract Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;,
        Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;,
        Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->b:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a:I

    return v0
.end method
