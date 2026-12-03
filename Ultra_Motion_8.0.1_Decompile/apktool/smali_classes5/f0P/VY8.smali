.class public final synthetic Lf0P/VY8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/cF;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;


# direct methods
.method public synthetic constructor <init>(Lf0P/cF;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/VY8;->n:Lf0P/cF;

    iput-object p2, p0, Lf0P/VY8;->t:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/VY8;->n:Lf0P/cF;

    iget-object v1, p0, Lf0P/VY8;->t:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    invoke-static {v0, v1, p1}, Lf0P/cF;->Zmq(Lf0P/cF;Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Landroid/view/View;)V

    return-void
.end method
