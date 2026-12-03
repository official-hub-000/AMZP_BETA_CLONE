.class final LFw3/Pl$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/Pl;->rl(LgB/fuX;LZ4/j;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LFw3/Pl$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFw3/Pl$I28;

    invoke-direct {v0}, LFw3/Pl$I28;-><init>()V

    sput-object v0, LFw3/Pl$I28;->n:LFw3/Pl$I28;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMoG/fuX;

    invoke-virtual {p0, p1}, LFw3/Pl$I28;->n(LMoG/fuX;)LFw3/fuX;

    move-result-object p1

    return-object p1
.end method

.method public final n(LMoG/fuX;)LFw3/fuX;
    .locals 2

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v0

    check-cast v0, LMoG/C;

    invoke-static {v0}, LgB/Wre;->t(LMoG/C;)LgB/I28;

    move-result-object v0

    new-instance v1, LFw3/fuX;

    invoke-virtual {p1}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LFw3/fuX;-><init>(Ld2n/Wre;LgB/I28;)V

    return-object v1
.end method
