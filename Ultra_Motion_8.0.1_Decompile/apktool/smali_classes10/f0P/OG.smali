.class public final synthetic Lf0P/OG;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field public final synthetic O:I

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;JILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/OG;->n:Lf0P/ZJ;

    iput-wide p2, p0, Lf0P/OG;->t:J

    iput p4, p0, Lf0P/OG;->O:I

    iput-object p5, p0, Lf0P/OG;->J2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lf0P/OG;->n:Lf0P/ZJ;

    iget-wide v1, p0, Lf0P/OG;->t:J

    iget v3, p0, Lf0P/OG;->O:I

    iget-object v4, p0, Lf0P/OG;->J2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v0, v1, v2, v3, v4}, Lf0P/ZJ;->H(Lf0P/ZJ;JILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
