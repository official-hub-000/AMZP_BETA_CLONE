.class public final synthetic Ljq8/yOQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Ljq8/IF;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/IF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/yOQ;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ljq8/yOQ;->cD:Ljq8/IF;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljq8/yOQ;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ljq8/yOQ;->cD:Ljq8/IF;

    invoke-static {v0, v1}, Ljq8/IF$A$xfY;->x(Lkotlin/jvm/internal/Ref$ObjectRef;Ljq8/IF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
