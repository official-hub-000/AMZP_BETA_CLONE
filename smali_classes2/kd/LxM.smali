.class public final synthetic Lkd/LxM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LS1F/j;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LS1F/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/LxM;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lkd/LxM;->cD:LS1F/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkd/LxM;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkd/LxM;->cD:LS1F/j;

    invoke-static {v0, v1}, Lkd/d$xfY$xfY;->cD(Lkotlin/jvm/functions/Function0;LS1F/j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
