.class public final synthetic LaO/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LaO/w6;


# direct methods
.method public synthetic constructor <init>(LaO/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/aC;->n:LaO/w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LaO/aC;->n:LaO/w6;

    invoke-static {v0}, LaO/Pl;->nr(LaO/w6;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
