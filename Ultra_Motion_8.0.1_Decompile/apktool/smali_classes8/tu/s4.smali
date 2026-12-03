.class public final synthetic Ltu/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic O:J

.field public final synthetic Z:Ltu/aC;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ltu/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/s4;->n:Ljava/util/List;

    iput-wide p2, p0, Ltu/s4;->t:D

    iput-wide p4, p0, Ltu/s4;->O:J

    iput-object p6, p0, Ltu/s4;->J2:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, Ltu/s4;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p8, p0, Ltu/s4;->o:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p9, p0, Ltu/s4;->Z:Ltu/aC;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ltu/s4;->n:Ljava/util/List;

    iget-wide v1, p0, Ltu/s4;->t:D

    iget-wide v3, p0, Ltu/s4;->O:J

    iget-object v5, p0, Ltu/s4;->J2:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Ltu/s4;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, p0, Ltu/s4;->o:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, p0, Ltu/s4;->Z:Ltu/aC;

    invoke-static/range {v0 .. v8}, Ltu/r;->O(Ljava/util/List;DJLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ltu/aC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
