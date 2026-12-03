.class final synthetic LrB/Ml$j$j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrB/Ml$j;->O(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LrB/Ml$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LrB/Ml$j$j;

    invoke-direct {v0}, LrB/Ml$j$j;-><init>()V

    sput-object v0, LrB/Ml$j$j;->n:LrB/Ml$j$j;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "<init>(Ljava/util/List;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LtDS/w6;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LrB/Ml$j$j;->n(Ljava/util/List;)LtDS/w6;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/util/List;)LtDS/w6;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LtDS/w6;

    invoke-direct {v0, p1}, LtDS/w6;-><init>(Ljava/util/List;)V

    return-object v0
.end method
