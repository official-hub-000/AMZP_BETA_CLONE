.class public final synthetic LX/0V6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Lcom/lemon/lv/data/ToneType;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0V6;->a:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iput-object p2, p0, LX/0V6;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p1, p0, LX/0V6;->c:Lcom/lemon/lv/data/ToneType;

    iput-boolean p5, p0, LX/0V6;->d:Z

    iput-object p4, p0, LX/0V6;->e:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v4, p0, LX/0V6;->a:Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    iget-object v3, p0, LX/0V6;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0V6;->c:Lcom/lemon/lv/data/ToneType;

    iget-boolean v1, p0, LX/0V6;->d:Z

    iget-object v0, p0, LX/0V6;->e:Lcom/vega/middlebridge/swig/Segment;

    nop

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;->L0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;ZLcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method
