.class public final synthetic Lf0P/eG;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;ILcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/eG;->n:Lf0P/ZJ;

    iput p2, p0, Lf0P/eG;->t:I

    iput-object p3, p0, Lf0P/eG;->O:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/eG;->n:Lf0P/ZJ;

    iget v1, p0, Lf0P/eG;->t:I

    iget-object v2, p0, Lf0P/eG;->O:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-static {v0, v1, v2}, Lf0P/ZJ;->g6(Lf0P/ZJ;ILcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
