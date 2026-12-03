.class public final synthetic Lcom/alightcreative/backup/domain/usecases/internal/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Wre;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Wre;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/backup/domain/usecases/internal/fuX;->nr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
