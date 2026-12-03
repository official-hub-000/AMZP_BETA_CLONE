.class final LQ6/Ml$j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ6/Ml$j;-><init>(Ljava/util/Set;LQ6/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LQ6/Ml$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ6/Ml$j$j;

    invoke-direct {v0}, LQ6/Ml$j$j;-><init>()V

    sput-object v0, LQ6/Ml$j$j;->n:LQ6/Ml$j$j;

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

    check-cast p1, LQ6/w6;

    invoke-virtual {p0, p1}, LQ6/Ml$j$j;->n(LQ6/w6;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object p1

    return-object p1
.end method

.method public final n(LQ6/w6;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LQ6/w6;->n()LMoG/I28;

    move-result-object p1

    invoke-virtual {p1}, LMoG/I28;->n()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
