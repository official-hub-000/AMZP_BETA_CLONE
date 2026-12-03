.class public final synthetic LWUJ/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWUJ/w6;->n:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWUJ/w6;->n:Ljava/io/File;

    check-cast p1, LDk/Dsr$n;

    invoke-static {v0, p1}, LWUJ/Ml;->n(Ljava/io/File;LDk/Dsr$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
