# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/amzp/photo/PhotoState$Stroke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amzp/photo/PhotoState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stroke"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public color:I

.field public final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x33cd

    iput v0, p0, Lcom/amzp/photo/PhotoState$Stroke;->color:I

    const v0, 0x3c1374bc    # 0.009f

    iput v0, p0, Lcom/amzp/photo/PhotoState$Stroke;->width:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public copy()Lcom/amzp/photo/PhotoState$Stroke;
    .locals 3

    new-instance v0, Lcom/amzp/photo/PhotoState$Stroke;

    invoke-direct {v0}, Lcom/amzp/photo/PhotoState$Stroke;-><init>()V

    iget v1, p0, Lcom/amzp/photo/PhotoState$Stroke;->color:I

    iput v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->color:I

    iget v1, p0, Lcom/amzp/photo/PhotoState$Stroke;->width:F

    iput v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->width:F

    iget-object v1, v0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    iget-object v2, p0, Lcom/amzp/photo/PhotoState$Stroke;->points:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
