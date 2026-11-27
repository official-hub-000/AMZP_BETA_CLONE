.class public final synthetic LAVl/AF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:LAVl/xfY;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LAVl/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAVl/AF;->j:Ljava/lang/String;

    iput-object p2, p0, LAVl/AF;->cD:LAVl/xfY;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LAVl/AF;->j:Ljava/lang/String;

    iget-object v1, p0, LAVl/AF;->cD:LAVl/xfY;

    invoke-static {v0, v1}, LAVl/TX;->j(Ljava/lang/String;LAVl/xfY;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
