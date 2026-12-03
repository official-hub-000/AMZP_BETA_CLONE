.class public final synthetic Lcom/alightcreative/app/motion/activities/J;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/J;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/J;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/J;->O:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/J;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/J;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/J;->O:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->tzr(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
