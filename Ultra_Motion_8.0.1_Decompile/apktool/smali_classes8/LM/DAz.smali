.class public final synthetic LLM/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/scene/MediaUriInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/DAz;->n:Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLM/DAz;->n:Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-static {v0}, LLM/iwV;->KN(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
