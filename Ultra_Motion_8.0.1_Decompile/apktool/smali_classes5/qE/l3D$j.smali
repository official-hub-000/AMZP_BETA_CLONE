.class final LqE/l3D$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/l3D;->xMQ(Ljava/lang/String;)Lx0X/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LqE/l3D$j;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LqE/l3D$j;->n()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LqE/qf;->n(Ljava/util/Map;)LqE/qf;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/util/Map;
    .locals 2

    sget-object v0, LqE/nKK;->n:LqE/nKK;

    iget-object v1, p0, LqE/l3D$j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, LqE/nKK;->n(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
