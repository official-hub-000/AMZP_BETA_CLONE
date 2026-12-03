.class public final Lcom/alightcreative/backup/domain/usecases/internal/c;
.super Ljava/lang/Object;

# interfaces
.implements LwtO/CN3;


# instance fields
.field private final n:LkgE/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/c;->n:LkgE/fuX;

    return-void
.end method


# virtual methods
.method public invoke()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/c;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->o()LTFv/rv6;

    move-result-object v0

    return-object v0
.end method
