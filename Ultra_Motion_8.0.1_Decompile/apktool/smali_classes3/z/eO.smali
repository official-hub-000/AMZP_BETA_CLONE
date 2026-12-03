.class public final synthetic Lz/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/gl/GLPBufferContext;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/gl/GLPBufferContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/eO;->n:Lcom/alightcreative/gl/GLPBufferContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz/eO;->n:Lcom/alightcreative/gl/GLPBufferContext;

    invoke-static {v0}, Lcom/alightcreative/gl/GLPBufferContext;->rl(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
