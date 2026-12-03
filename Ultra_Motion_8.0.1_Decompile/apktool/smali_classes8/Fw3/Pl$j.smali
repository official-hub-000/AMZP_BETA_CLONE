.class final LFw3/Pl$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/Pl;->n(LgB/fuX;LZ4/n;LZ4/n;JZ)LgB/j$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LFw3/Pl$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFw3/Pl$j;

    invoke-direct {v0}, LFw3/Pl$j;-><init>()V

    sput-object v0, LFw3/Pl$j;->n:LFw3/Pl$j;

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

    invoke-virtual {p0, p1}, LFw3/Pl$j;->n(LMoG/fuX;)LMoG/C;

    move-result-object p1

    return-object p1
.end method

.method public final n(LMoG/fuX;)LMoG/C;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LHr/CQ/USEaHtCMH;->dbyCR:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object p1

    check-cast p1, LMoG/C;

    return-object p1
.end method
