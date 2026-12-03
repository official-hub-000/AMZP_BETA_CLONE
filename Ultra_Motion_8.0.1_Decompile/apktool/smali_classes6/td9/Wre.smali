.class public final synthetic Ltd9/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ltd9/I28;


# direct methods
.method public synthetic constructor <init>(Ltd9/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/Wre;->n:Ltd9/I28;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltd9/Wre;->n:Ltd9/I28;

    invoke-static {v0}, Ltd9/I28$w6;->n(Ltd9/I28;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
