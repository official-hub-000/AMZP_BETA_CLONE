.class public final synthetic LX/1Ck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/TextRulerViewV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/TextRulerViewV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ck;->a:Lcom/vega/ui/widget/TextRulerViewV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1Ck;->a:Lcom/vega/ui/widget/TextRulerViewV2;

    nop

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    return-void
.end method
