.class public final synthetic Lgwe/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lgwe/CN3;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lgwe/CN3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/Wre;->n:Lgwe/CN3;

    iput p2, p0, Lgwe/Wre;->t:I

    iput p3, p0, Lgwe/Wre;->O:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgwe/Wre;->n:Lgwe/CN3;

    iget v1, p0, Lgwe/Wre;->t:I

    iget v2, p0, Lgwe/Wre;->O:I

    invoke-static {v0, v1, v2}, Lgwe/CN3;->nr(Lgwe/CN3;II)V

    return-void
.end method
