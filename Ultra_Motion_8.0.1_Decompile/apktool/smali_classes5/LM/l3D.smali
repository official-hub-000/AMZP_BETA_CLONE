.class public final synthetic LLM/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/io/StringWriter;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/StringWriter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/l3D;->n:Ljava/io/StringWriter;

    iput-object p2, p0, LLM/l3D;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLM/l3D;->n:Ljava/io/StringWriter;

    iget-object v1, p0, LLM/l3D;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/project/j;->Uo(Ljava/io/StringWriter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
