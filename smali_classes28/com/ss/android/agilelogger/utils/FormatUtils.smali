.class public Lcom/ss/android/agilelogger/utils/FormatUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;
    }
.end annotation


# static fields
.field public static formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;",
            "Lcom/ss/android/agilelogger/formatter/Formatter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->MSG:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/message/DefaultDateFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/message/DefaultDateFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->JSON:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/message/json/DefaultJsonFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/message/json/DefaultJsonFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BUNDLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/message/object/BundleFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/message/object/BundleFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->INTENT:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/message/object/IntentFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/message/object/IntentFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/border/DefaultBorderFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/border/DefaultBorderFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->STACKTRACE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/stacktrace/DefaultStackTraceFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/stacktrace/DefaultStackTraceFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THREAD:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/thread/DefaultThreadFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/thread/DefaultThreadFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->THROWABLE:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    new-instance v0, Lcom/ss/android/agilelogger/formatter/message/throwable/DefaultThrowableFormatter;

    invoke-direct {v0}, Lcom/ss/android/agilelogger/formatter/message/throwable/DefaultThrowableFormatter;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/agilelogger/formatter/Formatter;

    check-cast v0, Lcom/ss/android/agilelogger/formatter/message/object/IntentFormatter;

    invoke-virtual {v0, p1}, Lcom/ss/android/agilelogger/formatter/message/object/IntentFormatter;->format(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/agilelogger/formatter/Formatter;

    check-cast v0, Lcom/ss/android/agilelogger/formatter/message/object/BundleFormatter;

    invoke-virtual {v0, p1}, Lcom/ss/android/agilelogger/formatter/message/object/BundleFormatter;->format(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/agilelogger/formatter/Formatter;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;->BORDER:Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-interface {v2, v1}, Lcom/ss/android/agilelogger/formatter/Formatter;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2, p1}, Lcom/ss/android/agilelogger/formatter/Formatter;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Thread;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/agilelogger/formatter/Formatter;

    invoke-interface {v0, p1}, Lcom/ss/android/agilelogger/formatter/Formatter;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/agilelogger/formatter/Formatter;

    invoke-interface {v0, p1}, Lcom/ss/android/agilelogger/formatter/Formatter;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static format(Lcom/ss/android/agilelogger/utils/FormatUtils$TYPE;[Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/agilelogger/utils/FormatUtils;->formatterHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/agilelogger/formatter/Formatter;

    invoke-interface {v0, p1}, Lcom/ss/android/agilelogger/formatter/Formatter;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
