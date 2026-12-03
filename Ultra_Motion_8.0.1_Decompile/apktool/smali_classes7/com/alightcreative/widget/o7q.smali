.class public final synthetic Lcom/alightcreative/widget/o7q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/HueRingView;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/HueRingView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/o7q;->n:Lcom/alightcreative/widget/HueRingView;

    iput p2, p0, Lcom/alightcreative/widget/o7q;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/o7q;->n:Lcom/alightcreative/widget/HueRingView;

    iget v1, p0, Lcom/alightcreative/widget/o7q;->t:I

    invoke-static {v0, v1}, Lcom/alightcreative/widget/HueRingView;->rl(Lcom/alightcreative/widget/HueRingView;I)V

    return-void
.end method
