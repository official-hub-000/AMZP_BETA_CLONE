.class public final synthetic Lcom/alightcreative/app/motion/scene/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$DoubleRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rv6;->n:Lkotlin/jvm/internal/Ref$DoubleRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rv6;->n:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->t(Lkotlin/jvm/internal/Ref$DoubleRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
