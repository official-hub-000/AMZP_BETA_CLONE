.class public final synthetic LC6/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic O:LC6/l3D;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;LC6/l3D;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/CN3;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LC6/CN3;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LC6/CN3;->O:LC6/l3D;

    iput-object p4, p0, LC6/CN3;->J2:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LC6/CN3;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, LC6/CN3;->t:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LC6/CN3;->O:LC6/l3D;

    iget-object v3, p0, LC6/CN3;->J2:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2, v3}, LC6/l3D;->nr(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;LC6/l3D;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
