.class public final synthetic LX/1KS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KS;->a:Lcom/vega/edit/matting/MattingStrokePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1KS;->a:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    return-void
.end method
