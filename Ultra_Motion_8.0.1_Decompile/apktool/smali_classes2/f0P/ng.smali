.class public final synthetic Lf0P/ng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lf0P/SF$j;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field public final synthetic t:Lf0P/SF;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lf0P/SF;Lf0P/SF$j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ng;->n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iput-object p2, p0, Lf0P/ng;->t:Lf0P/SF;

    iput-object p3, p0, Lf0P/ng;->O:Lf0P/SF$j;

    iput p4, p0, Lf0P/ng;->J2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lf0P/ng;->n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget-object v1, p0, Lf0P/ng;->t:Lf0P/SF;

    iget-object v2, p0, Lf0P/ng;->O:Lf0P/SF$j;

    iget v3, p0, Lf0P/ng;->J2:I

    invoke-static {v0, v1, v2, v3}, Lf0P/SF;->ck(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lf0P/SF;Lf0P/SF$j;I)V

    return-void
.end method
