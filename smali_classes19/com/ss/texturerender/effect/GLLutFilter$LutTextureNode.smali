.class public Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/texturerender/effect/GLLutFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LutTextureNode"
.end annotation


# instance fields
.field public strength:F

.field public texID:I

.field public final synthetic this$0:Lcom/ss/texturerender/effect/GLLutFilter;

.field public using:Z


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/effect/GLLutFilter;IFZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;->this$0:Lcom/ss/texturerender/effect/GLLutFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;->texID:I

    iput-boolean p4, p0, Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;->using:Z

    iput p3, p0, Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;->strength:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[texID:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;->texID:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",strength:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;->strength:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",using:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLLutFilter$LutTextureNode;->using:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
