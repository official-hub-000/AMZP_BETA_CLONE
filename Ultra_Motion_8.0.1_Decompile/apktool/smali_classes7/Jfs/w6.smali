.class public final LJfs/w6;
.super Ljava/lang/Object;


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

    iput-object p1, p0, LJfs/w6;->n:LkgE/fuX;

    return-void
.end method


# virtual methods
.method public final n()LTFv/rv6;
    .locals 1

    iget-object v0, p0, LJfs/w6;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->nr()LTFv/rv6;

    move-result-object v0

    return-object v0
.end method
