.class final LMoG/CN3$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMoG/CN3;-><init>(Ljava/util/Set;Ld2n/Wre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LMoG/CN3$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMoG/CN3$j;

    invoke-direct {v0}, LMoG/CN3$j;-><init>()V

    sput-object v0, LMoG/CN3$j;->n:LMoG/CN3$j;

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

    invoke-virtual {p0, p1}, LMoG/CN3$j;->n(LMoG/fuX;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object p1

    return-object p1
.end method

.method public final n(LMoG/fuX;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object p1

    invoke-virtual {p1}, LMoG/Xo;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
