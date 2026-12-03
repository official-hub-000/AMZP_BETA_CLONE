.class public final synthetic LsP/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lokhttp3/ResponseBody;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsP/C;->n:Lokhttp3/ResponseBody;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LsP/C;->n:Lokhttp3/ResponseBody;

    invoke-static {v0}, LsP/Pl;->t(Lokhttp3/ResponseBody;)[B

    move-result-object v0

    return-object v0
.end method
