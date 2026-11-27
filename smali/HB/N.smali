.class public final synthetic LHB/N;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Z

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHB/N;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p2, p0, LHB/N;->cD:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHB/N;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v1, p0, LHB/N;->cD:Z

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->vZO(Lkotlin/jvm/internal/Ref$IntRef;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
