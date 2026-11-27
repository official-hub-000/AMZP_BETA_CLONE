.class public final synthetic Ldm/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ldm/hz8;


# direct methods
.method public synthetic constructor <init>(Ldm/hz8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm/AWD;->j:Ldm/hz8;

    iput-object p2, p0, Ldm/AWD;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldm/AWD;->j:Ldm/hz8;

    iget-object v1, p0, Ldm/AWD;->cD:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Ldm/x;->H(Ldm/hz8;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
