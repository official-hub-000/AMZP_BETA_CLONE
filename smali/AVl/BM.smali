.class public final synthetic LAVl/BM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAVl/BM;->j:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAVl/BM;->j:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, LAVl/N;

    invoke-static {v0, p1}, LAVl/KLa;->x(Lkotlin/jvm/internal/Ref$IntRef;LAVl/N;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    return-object p1
.end method
