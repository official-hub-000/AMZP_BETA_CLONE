.class public final synthetic LfV/et;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Lcom/alightcreative/gl/GLPBufferContext;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/gl/GLPBufferContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfV/et;->j:Lcom/alightcreative/gl/GLPBufferContext;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LfV/et;->j:Lcom/alightcreative/gl/GLPBufferContext;

    invoke-static {v0}, Lcom/alightcreative/gl/GLPBufferContext;->j(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
