.class public Lcom/lynx/tasm/LynxSubErrorCode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxSubErrorCode$MetaData;,
        Lcom/lynx/tasm/LynxSubErrorCode$Consumer;,
        Lcom/lynx/tasm/LynxSubErrorCode$Level;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMetaData(I)Lcom/lynx/tasm/LynxSubErrorCode$MetaData;
    .locals 11

    const-string v10, "This error is caught by Lynx engine. Please file an issue to Lynx for help."

    const-string v8, "We have encountered a system-level error. Please file an issue to Lynx to help resolve this problem."

    const-string v9, "Please check the legality of the item-key."

    const-string v7, "This is unexpected. Please file an issue to Lynx to help address it."

    const-string v6, "Please check the error message and fix the script."

    const-string v5, "Please file an issue to Lynx to help address it."

    const/4 v0, 0x1

    const-string v3, ""

    const/4 v4, 0x0

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_1
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v10, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_2
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_3
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This may be due to platform-specific limitations or system restrictions. If blur-radius is not supported on this platform, consider using CSS filter: blur() as an alternative."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_4
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v9, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_5
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please set the attribute enable-async-list of <list /> to true."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_6
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "The internal state of the engine has become inconsistent.  Please file an issue to Lynx for help resolving this problem."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_7
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "For parameter usage, please check documentation of list component."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_8
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please do not change the value of `vertical-orientation` dynamically."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_9
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_a
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_b
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v9, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_c
    new-instance v5, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->FRONT_END:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v2, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v5

    :sswitch_d
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_e
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Make sure you have imported worklet file correctly."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_f
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Calling requestAnimationFrame failed. This is usually caused by an error in the callback function. Please ensure that the callback function executes without errors."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_10
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_11
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the error message of the bundle"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_12
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the lazy bundle file is broken or it is compatible with the host page"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_13
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the lazy bundle file is empty"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_14
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the url of the lazy bundle is available"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_15
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "The used app bundle and injected data to hydrate the SSR page should be the same as ones used to render on the server side"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_16
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_17
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Check the syntax of the script which is attached with SSR data."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_18
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please limit the client version to the ones that support the SSR data sent from the server side."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_19
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check if the data used to render the page is the same data generated from the SSR server runtime. Or check if SSR is correctly implemented."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_1a
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please use values following the property definitions. You can get the definitions at the official website."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_1b
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Remove property name from inheritance list."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_1c
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Ignore it or raise an issue on github to let us know. This error is unexpected, which might be caused by internal pipeline fault."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_1d
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Ignore it or raise an issue on github to let us know. This error is unexpected, which might be caused by internal pipeline fault"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_1e
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->UNDECIDED:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check your value for the property follow the detailed message."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_1f
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->UNDECIDED:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_20
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->UNDECIDED:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_21
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_22
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_23
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_24
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_25
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->UNDECIDED:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_26
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->LYNX:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This error is caught by the Lynx Engine. Please file an issue to Lynx to help address it."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_27
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This error indicates an unhandled runtime exception within the native module implementation. Please refer to the module error handling guide or contact the module maintainer with complete error context."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_28
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This error is explicitly defined by the native module implementation. Please refer to the module error handling guide or contact the module maintainer with complete error context."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_29
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->FRONT_END:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Check if the server\'s response body is correct; Check if client unexpectedly consumes http response body using network request interceptor; You can use request\'s url and log id to track down the problem."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_2a
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->WARN:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please migrate deprecated api as soon as possible."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_2b
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_2c
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_2d
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_2e
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->FRONT_END:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please verify that the parameter types in the method call exactly match the native module implementation. Ensure type compatibility across all parameters and validate the parameter order corresponds to the native method signature. You can check the native module documentation for expected data types."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_2f
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->FRONT_END:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please ensure that the number of parameters passed to the native method exactly matches the declared parameters in the native module implementation."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_30
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please verify proper method registration using platform-specific annotations on Android or static method declarations on iOS (For details, refer to the native module documentation). Additionally, ensure that the invoked method name exactly matches the registered name in the native module implementation."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_31
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please verify that the invoked native module name matches the registered name and confirm module registration status."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_32
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This is an internal error of Lynx, which usually occurs when multiple threads access ShadowNode at the same time."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_33
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "This is an internal error of Lynx. LynxUI has not been created or the creation failed while updating."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_34
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->FRONT_END:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Infinite loop of layout happens. It usually happens when the front-end decides the content size based on the viewport size, while the client is deciding the viewport size based on the content size."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_35
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Lynx internal error. Please check whether the creating of corresponding ShadowNode failed"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_36
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_37
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_38
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_39
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_3a
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Target string data should be enabled to be parsed into a table."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_3b
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Should not call `getDerivedStateFromProps`, `getDerivedStateFromError`, `shouldComponentUpdate` as data processor."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_3c
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v7, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_3d
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v7, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_3e
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please refer to the official documentation to implement the ILynxResourceService and integrate it into your app."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_3f
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please refer to the official documentation to integrate LynxImageService into your app."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_40
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->FRONT_END:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please refer to the parameter descriptions of this API in documentation and check the parameters used in the call."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_41
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_42
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the local external resource is available"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_43
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the url of the external resource is available"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_44
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->UNDECIDED:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "If the font is displayed correctly, there is no need to deal with it."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_45
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please use a font file in ttf or otf format."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_46
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether the base64 resource is available."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_47
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check whether font resource is available."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_48
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the font-face format."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_49
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_4a
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "An unidentified exception occurred that cannot be attributed to a specific cause. Please investigate further based on the available details."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_4b
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please investigate the corresponding image download workflow for potential issues."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_4c
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "In most cases, the issue arises from a canceled image request or an unavailable network connection."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_4d
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Possibly due to an unsupported image format or a corrupted file. Please verify the integrity of the image file."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_4e
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please resize the image to appropriate dimensions or enable downsampling."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_4f
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please see error info."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_50
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->WARN:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please throttle related calls."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_51
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the error message and fix binding API call."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_52
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_53
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_54
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->UNDECIDED:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_55
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check if the app bundle has been signed correctly"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_56
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please `loadTemplate` before `reloadTemplate`"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_57
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :sswitch_58
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check the error message of the bundle."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_59
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check that 1. the provided bundle is an app bundle, 2. the engine version of the bundle is compatible with that of Lynx engine, 3. the bundle file is not broken."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_5a
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please check if the app bundle is available"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_5b
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v1, v0, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Consumer;->CLIENT:Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    aput-object v0, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Please call the initialization method of LynxEnv before loadTemplate."

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_5c
    new-instance v3, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v2, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Should not call `loadTemplate` while the rendering pipeline of app bundle has not finished"

    invoke-direct {v3, v2, v0, v1}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :sswitch_5d
    new-instance v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    sget-object v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    new-array v0, v4, [Lcom/lynx/tasm/LynxSubErrorCode$Consumer;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;-><init>(Lcom/lynx/tasm/LynxSubErrorCode$Level;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5d
        0x27d9 -> :sswitch_5c
        0x27da -> :sswitch_5b
        0x27db -> :sswitch_5a
        0x27dc -> :sswitch_59
        0x27dd -> :sswitch_58
        0x283b -> :sswitch_57
        0x2905 -> :sswitch_56
        0x29cd -> :sswitch_55
        0x4e84 -> :sswitch_54
        0x4e85 -> :sswitch_53
        0x4e86 -> :sswitch_52
        0x4e87 -> :sswitch_51
        0x4ee9 -> :sswitch_50
        0x4f4d -> :sswitch_4f
        0x7595 -> :sswitch_4e
        0x7596 -> :sswitch_4d
        0x7597 -> :sswitch_4c
        0x75f4 -> :sswitch_4b
        0x75f7 -> :sswitch_4a
        0x75f8 -> :sswitch_49
        0x75f9 -> :sswitch_48
        0x75fa -> :sswitch_47
        0x75fb -> :sswitch_46
        0x75fc -> :sswitch_45
        0x75fd -> :sswitch_44
        0x765d -> :sswitch_43
        0x765e -> :sswitch_42
        0x76c0 -> :sswitch_41
        0x7d65 -> :sswitch_40
        0x7d66 -> :sswitch_3f
        0x7d67 -> :sswitch_3e
        0x9b78 -> :sswitch_3d
        0x9bdc -> :sswitch_3c
        0x9ca5 -> :sswitch_3b
        0x9ca6 -> :sswitch_3a
        0x9d07 -> :sswitch_39
        0xc3b5 -> :sswitch_38
        0xc3b6 -> :sswitch_37
        0xc419 -> :sswitch_36
        0xeac4 -> :sswitch_35
        0xeb29 -> :sswitch_34
        0xeb8d -> :sswitch_33
        0xebf1 -> :sswitch_32
        0x15ff5 -> :sswitch_31
        0x15ff6 -> :sswitch_30
        0x15ff7 -> :sswitch_2f
        0x15ff8 -> :sswitch_2e
        0x15ff9 -> :sswitch_2d
        0x15ffa -> :sswitch_2c
        0x15ffb -> :sswitch_2b
        0x15ffc -> :sswitch_2a
        0x162b1 -> :sswitch_29
        0x185d8 -> :sswitch_28
        0x1863c -> :sswitch_27
        0x1ad4c -> :sswitch_26
        0x1ae14 -> :sswitch_25
        0x1b1fd -> :sswitch_24
        0x1b1fe -> :sswitch_23
        0x1d589 -> :sswitch_22
        0x1d58a -> :sswitch_21
        0x1fc34 -> :sswitch_20
        0x1fc35 -> :sswitch_1f
        0x1fc36 -> :sswitch_1e
        0x1fc99 -> :sswitch_1d
        0x1fc9a -> :sswitch_1c
        0x1fc9b -> :sswitch_1b
        0x1fcfc -> :sswitch_1a
        0x22344 -> :sswitch_19
        0x22345 -> :sswitch_18
        0x22346 -> :sswitch_17
        0x223a9 -> :sswitch_16
        0x22471 -> :sswitch_15
        0x27165 -> :sswitch_14
        0x27166 -> :sswitch_13
        0x27167 -> :sswitch_12
        0x27168 -> :sswitch_11
        0x2e694 -> :sswitch_10
        0x2e6f8 -> :sswitch_f
        0x2e75c -> :sswitch_e
        0x30da5 -> :sswitch_d
        0x35bc5 -> :sswitch_c
        0x35c29 -> :sswitch_b
        0x35c2a -> :sswitch_a
        0x35c2b -> :sswitch_9
        0x35c2c -> :sswitch_8
        0x35c2d -> :sswitch_7
        0x35c2e -> :sswitch_6
        0x35c2f -> :sswitch_5
        0x35c30 -> :sswitch_4
        0x35c8d -> :sswitch_3
        0x381a8 -> :sswitch_2
        0xf1b94 -> :sswitch_1
        0xf1bf8 -> :sswitch_0
    .end sparse-switch
.end method
