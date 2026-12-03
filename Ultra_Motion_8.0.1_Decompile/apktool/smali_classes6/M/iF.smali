.class public final synthetic LM/iF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:LM/Sis;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$j;


# direct methods
.method public synthetic constructor <init>(LM/Sis;Lcom/alightcreative/app/motion/project/ProjectInfo$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/iF;->n:LM/Sis;

    iput-object p2, p0, LM/iF;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LM/iF;->n:LM/Sis;

    iget-object v1, p0, LM/iF;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    invoke-static {v0, v1, p1, p2}, LM/Sis;->X(LM/Sis;Lcom/alightcreative/app/motion/project/ProjectInfo$j;Landroid/content/DialogInterface;I)V

    return-void
.end method
