.class public Lcom/ss/android/agilelogger/formatter/thread/DefaultThreadFormatter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/agilelogger/formatter/thread/ThreadFormatter;


# instance fields
.field public final THREAD_PREFIX:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Thread: "

    iput-object v0, p0, Lcom/ss/android/agilelogger/formatter/thread/DefaultThreadFormatter;->THREAD_PREFIX:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic format(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Ljava/lang/Thread;

    invoke-virtual {p0, p1}, Lcom/ss/android/agilelogger/formatter/thread/DefaultThreadFormatter;->format(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public format(Ljava/lang/Thread;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "Thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
