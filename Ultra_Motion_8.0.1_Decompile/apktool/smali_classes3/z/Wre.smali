.class public final synthetic Lz/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lz/CN3;


# direct methods
.method public synthetic constructor <init>(Lz/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/Wre;->n:Lz/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz/Wre;->n:Lz/CN3;

    invoke-static {v0}, Lz/CN3;->KN(Lz/CN3;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
