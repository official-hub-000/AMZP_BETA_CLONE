.class public Lcom/lynx/component/svg/parser/SVG$PaintReference;
.super Lcom/lynx/component/svg/parser/SVG$SvgPaint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PaintReference"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lynx/component/svg/parser/SVG$SvgPaint;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/component/svg/parser/SVG$SvgPaint;-><init>()V

    iput-object p1, p0, Lcom/lynx/component/svg/parser/SVG$PaintReference;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/component/svg/parser/SVG$PaintReference;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$PaintReference;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/component/svg/parser/SVG$PaintReference;->b:Lcom/lynx/component/svg/parser/SVG$SvgPaint;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
