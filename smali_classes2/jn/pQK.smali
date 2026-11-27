.class public final synthetic Ljn/pQK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn/pQK;->j:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljn/pQK;->j:Ljava/io/IOException;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/mediabrowser/A$xfY;->q(Ljava/io/IOException;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
