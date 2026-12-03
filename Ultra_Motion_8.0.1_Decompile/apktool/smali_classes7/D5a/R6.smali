.class public final synthetic LD5a/R6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/R6;->n:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD5a/R6;->n:Ljava/io/IOException;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/mediabrowser/n$j;->J2(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
