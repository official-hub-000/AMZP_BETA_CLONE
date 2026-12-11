package com.linecorp.linesdk.internal.nwclient.core;

import com.ironsource.C2210hc;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
final class ChannelServiceHttpClient$HttpMethod {
    public static final ChannelServiceHttpClient$HttpMethod DELETE;
    public static final ChannelServiceHttpClient$HttpMethod GET;
    public static final ChannelServiceHttpClient$HttpMethod POST;
    public static final ChannelServiceHttpClient$HttpMethod PUT;
    public static final /* synthetic */ ChannelServiceHttpClient$HttpMethod[] a;

    static {
        ChannelServiceHttpClient$HttpMethod channelServiceHttpClient$HttpMethod = new ChannelServiceHttpClient$HttpMethod(C2210hc.b, 0);
        POST = channelServiceHttpClient$HttpMethod;
        ChannelServiceHttpClient$HttpMethod channelServiceHttpClient$HttpMethod2 = new ChannelServiceHttpClient$HttpMethod(C2210hc.a, 1);
        GET = channelServiceHttpClient$HttpMethod2;
        ChannelServiceHttpClient$HttpMethod channelServiceHttpClient$HttpMethod3 = new ChannelServiceHttpClient$HttpMethod("DELETE", 2);
        DELETE = channelServiceHttpClient$HttpMethod3;
        ChannelServiceHttpClient$HttpMethod channelServiceHttpClient$HttpMethod4 = new ChannelServiceHttpClient$HttpMethod("PUT", 3);
        PUT = channelServiceHttpClient$HttpMethod4;
        a = new ChannelServiceHttpClient$HttpMethod[]{channelServiceHttpClient$HttpMethod, channelServiceHttpClient$HttpMethod2, channelServiceHttpClient$HttpMethod3, channelServiceHttpClient$HttpMethod4};
    }

    public static ChannelServiceHttpClient$HttpMethod valueOf(String str) {
        return (ChannelServiceHttpClient$HttpMethod) Enum.valueOf(ChannelServiceHttpClient$HttpMethod.class, str);
    }

    public static ChannelServiceHttpClient$HttpMethod[] values() {
        return (ChannelServiceHttpClient$HttpMethod[]) a.clone();
    }
}
