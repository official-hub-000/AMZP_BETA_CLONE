.class public final synthetic Lcom/alightcreative/backup/domain/usecases/internal/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lcom/alightcreative/backup/domain/usecases/internal/eO;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Xo;->n:Lcom/alightcreative/backup/domain/usecases/internal/eO;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Xo;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Xo;->O:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Xo;->n:Lcom/alightcreative/backup/domain/usecases/internal/eO;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Xo;->t:Landroid/content/Context;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Xo;->O:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->rl(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
