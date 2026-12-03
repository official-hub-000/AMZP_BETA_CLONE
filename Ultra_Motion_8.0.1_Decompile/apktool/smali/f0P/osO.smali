.class public final synthetic Lf0P/osO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/osO;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, Lf0P/osO;->t:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/osO;->n:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, p0, Lf0P/osO;->t:F

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1, p1}, Lf0P/YSR;->JVN(Lkotlin/jvm/internal/Ref$FloatRef;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
