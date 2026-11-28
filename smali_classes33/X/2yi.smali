.class public final synthetic LX/2yi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpDB;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDatabase;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDatabase;->i()Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao;

    move-result-object v0

    return-object v0
.end method
