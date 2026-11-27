.class public final Lm9/f;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final n:Lm9/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Lm9/f;->n:Lm9/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lm9/c;->a:Lz9/f;

    new-instance v0, LD9/w;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, LD9/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
