.class public Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrioritizedTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;

.field public final b:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;->a:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PlayerTask;

    iput-object p2, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;->b:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;

    iget-object v0, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;->b:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    iget v1, v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->a:I

    iget-object v0, p1, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$PrioritizedTask;->b:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    iget v0, v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->a:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method
