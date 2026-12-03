.class public final synthetic LuN/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LuN/I28;


# direct methods
.method public synthetic constructor <init>(LuN/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuN/n;->n:LuN/I28;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LuN/n;->n:LuN/I28;

    invoke-static {v0}, LuN/I28;->nr(LuN/I28;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    move-result-object v0

    return-object v0
.end method
