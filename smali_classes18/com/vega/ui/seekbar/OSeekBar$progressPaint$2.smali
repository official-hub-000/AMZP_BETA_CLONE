.class public final Lcom/vega/ui/seekbar/OSeekBar$progressPaint$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Paint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/seekbar/OSeekBar;


# direct methods
.method public constructor <init>(Lcom/vega/ui/seekbar/OSeekBar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/seekbar/OSeekBar$progressPaint$2;->e:Lcom/vega/ui/seekbar/OSeekBar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/seekbar/OSeekBar$progressPaint$2;->e:Lcom/vega/ui/seekbar/OSeekBar;

    iget v0, v0, Lcom/vega/ui/seekbar/OSeekBar;->d:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v1
.end method
